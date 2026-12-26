package defpackage;

import android.content.res.AssetFileDescriptor;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Optional;
import java.io.FileInputStream;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjb extends riu {
    private static final Duration i = Duration.ofMillis(300);
    public final AtomicReference a;
    private ListenableFuture j;

    public rjb(qyl qylVar, ris risVar) {
        super(qylVar, risVar, 3);
        this.a = new AtomicReference();
        this.j = k();
    }

    private final ListenableFuture k() {
        return this.a.get() == null ? this.c.s().c(new oge(this, 11)) : aiht.a;
    }

    @Override // defpackage.riu
    protected final Duration f() {
        return i;
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        rlk rlkVar = new rlk();
        rlkVar.i(this.b.c);
        ris risVar = this.c;
        risVar.M();
        rmn rmnVar = new rmn(risVar.p().b, this.b.d, 1);
        rky i2 = rla.i();
        i2.a = risVar.t();
        i2.b = risVar.h();
        i2.c = risVar.v();
        i2.d = risVar.i();
        i2.f = risVar.j();
        i2.g = risVar;
        i2.h = this.b.a;
        i2.i = risVar.O();
        i2.j = risVar.p().a;
        i2.k = risVar.r();
        rla rlaVar = new rla(i2);
        rmnVar.b = rlaVar;
        int i3 = rko.c;
        rkm rkmVar = new rkm();
        rkmVar.a = this.e;
        rkmVar.c = ((qxv) risVar.p().a).c;
        rkmVar.b = m(risVar.x());
        rkmVar.b(rlaVar);
        rkmVar.b(rlkVar);
        rkmVar.d = risVar.p().a;
        rko a = rkmVar.a();
        rml rmlVar = new rml(risVar.m(), this.b.a, risVar.n(), ((qza) this.b.b).j, Optional.empty(), rmnVar, risVar.t(), risVar.p().a, true, risVar);
        qyl qylVar = this.b;
        a.l(qylVar.c, qylVar.b());
        a.i(rmlVar);
        rmlVar.r(risVar.q());
        rlaVar.j(n());
        return new rja(this, risVar.s().d(this.j, new omu(this, rmlVar, 10, null)), rlaVar, rlkVar, a, rmlVar);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.riu
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final ahne n() {
        ahmz ahmzVar = new ahmz(4);
        qyl qylVar = this.b;
        ris risVar = this.c;
        String str = (risVar.z().isPresent() && ((rbi) risVar.z().get()).c().isPresent()) ? (String) ((rbi) risVar.z().get()).c().get() : "";
        qza qzaVar = (qza) qylVar.b;
        rdn rdnVar = new rdn(qylVar.a, qzaVar.k, str);
        rdnVar.h = qzaVar.l;
        rdnVar.i = qzaVar.m;
        ahmzVar.g(rdnVar);
        ahmzVar.i(this.b.jm());
        return ahmzVar.f();
    }

    @Override // defpackage.riu
    protected final boolean i(rnl rnlVar) {
        if (!rnlVar.b(rnk.p)) {
            return false;
        }
        if (this.j.isDone()) {
            this.a.set(null);
            this.j = k();
        } else {
            this.j.cancel(false);
            this.j = this.c.s().g(this.j, new oge(this, 12));
        }
        return true;
    }

    public final void j() {
        byte[] b;
        Size size;
        int i2;
        try {
            AtomicReference atomicReference = this.a;
            atomicReference.set(null);
            raz razVar = ((qza) this.b.b).k;
            rny.c();
            Duration duration = raz.a;
            String path = razVar.d.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                InputStream open = razVar.b.getAssets().open(path.replace("/android_asset/", ""));
                try {
                    b = aibj.b(open);
                    if (open != null) {
                        open.close();
                    }
                } finally {
                }
            } else {
                AssetFileDescriptor a = qsk.a(razVar.b, razVar.d, "r", qsj.b);
                try {
                    FileInputStream createInputStream = a.createInputStream();
                    try {
                        b = aibj.b(createInputStream);
                        if (createInputStream != null) {
                            createInputStream.close();
                        }
                        if (a != null) {
                            a.close();
                        }
                    } finally {
                    }
                } finally {
                }
            }
            JSONObject jSONObject = new JSONObject(new String(b, StandardCharsets.UTF_8));
            if (jSONObject.has("w") && jSONObject.has("h")) {
                size = new Size(jSONObject.getInt("w"), jSONObject.getInt("h"));
            } else {
                rff rffVar = new rff(raz.e, rfg.c);
                rffVar.c();
                rffVar.a("Could not find the size in the skottie file.", new Object[0]);
                size = null;
            }
            if (!jSONObject.has("fr") || jSONObject.getInt("fr") <= 0) {
                rff rffVar2 = new rff(raz.e, rfg.c);
                rffVar2.c();
                rffVar2.a("Could not find the frame rate field in the skottie file, using the default value.", new Object[0]);
                i2 = 30;
            } else {
                i2 = jSONObject.getInt("fr");
                duration = Duration.of(1000000 / i2, ChronoUnit.MICROS);
            }
            int optInt = jSONObject.optInt("ip", 0);
            atomicReference.set(new ray(size, duration, Duration.of(Math.round(((Math.max(optInt, jSONObject.optInt("op", 0)) - optInt) * 100000) / i2) * 10, ChronoUnit.MICROS), i2));
        } catch (Exception e) {
            ris risVar = this.c;
            toa a2 = qyg.a();
            a2.c = e;
            a2.e = new qyd(this.b.a, 1);
            risVar.a(a2.e());
            throw new Exception(e);
        }
    }
}
