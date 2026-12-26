package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xis {
    public String a = null;
    public xnw b;
    private final Handler c;
    private final aiia d;
    private ListenableFuture e;

    public xis(Handler handler, aiia aiiaVar) {
        this.c = handler;
        this.d = aiiaVar;
    }

    final void a() {
        ListenableFuture listenableFuture = this.e;
        if (listenableFuture != null && !listenableFuture.isDone() && !this.e.isCancelled()) {
            this.e.cancel(false);
        }
        this.e = null;
        this.a = null;
    }

    public final void b(String str, boolean z) {
        xnw xnwVar = this.b;
        if (xnwVar == null || !xnwVar.t) {
            return;
        }
        anro anroVar = xnwVar.p;
        if (TextUtils.equals(str, anroVar != null ? anroVar.c : null)) {
            this.b.c(true, true, z);
        }
    }

    public final void c(alac alacVar) {
        byte[] bArr = null;
        if (alacVar.c(anrj.b)) {
            anrj anrjVar = (anrj) alacVar.b(anrj.b);
            if ((anrjVar.c & 1) != 0) {
                aqou aqouVar = anrjVar.d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(anrp.a)) {
                    aqou aqouVar2 = anrjVar.d;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    anro anroVar = (anro) aqouVar2.b(anrp.a);
                    wxc wxcVar = new wxc(this, anroVar, 12, bArr);
                    if ((anrjVar.c & 2) == 0 || anrjVar.e <= 0) {
                        this.c.post(wxcVar);
                        return;
                    }
                    a();
                    this.a = anroVar.c;
                    this.e = this.d.schedule(wxcVar, anrjVar.e, TimeUnit.MILLISECONDS);
                    return;
                }
                return;
            }
            return;
        }
        if (alacVar.c(anqz.b)) {
            anqz anqzVar = (anqz) alacVar.b(anqz.b);
            int i = anqzVar.c & 1;
            if (i != 0) {
                boolean z = anqzVar.f;
                if (i != 0 && anqzVar.d.equals(this.a)) {
                    a();
                }
                int i2 = anqzVar.e;
                Handler handler = this.c;
                if (i2 > 0) {
                    handler.postDelayed(new hgv(this, anqzVar, z, 4), i2);
                    return;
                } else {
                    handler.post(new hgv(this, anqzVar, z, 5));
                    return;
                }
            }
            return;
        }
        if (alacVar.c(anrm.a)) {
            anrg anrgVar = (anrg) alacVar.b(anrm.a);
            if ((anrgVar.b & 2) != 0) {
                aqou aqouVar3 = anrgVar.d;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                if (aqouVar3.c(anrp.a)) {
                    this.c.post(new wxc(this, anrgVar, 13, bArr));
                    return;
                }
                return;
            }
            return;
        }
        if (!alacVar.c(anrl.b)) {
            if (alacVar.c(anrc.b)) {
                anrc anrcVar = (anrc) alacVar.b(anrc.b);
                if ((anrcVar.c & 8) != 0) {
                    this.c.post(new wxc(this, anrcVar, 15, bArr));
                    return;
                }
                return;
            }
            return;
        }
        anrl anrlVar = (anrl) alacVar.b(anrl.b);
        if ((anrlVar.c & 1) != 0) {
            aqou aqouVar4 = anrlVar.d;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            if (aqouVar4.c(aqbo.a)) {
                this.c.post(new wxc(this, anrlVar, 14, bArr));
            }
        }
    }
}
