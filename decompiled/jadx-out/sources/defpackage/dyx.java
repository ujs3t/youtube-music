package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.work.impl.WorkDatabase;
import j$.util.Optional;
import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyx implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dyx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r11v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, twe] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.b;
            dvc dvcVar = (dvc) obj;
            WorkDatabase workDatabase = dvcVar.d;
            workDatabase.getClass();
            workDatabase.o(new dta(workDatabase, this.a, obj, 5, (char[]) null));
            dug.a(dvcVar.c, dvcVar.d, dvcVar.e);
            return axpu.a;
        }
        if (i == 1) {
            SharedPreferences sharedPreferences = ((Context) this.b).getSharedPreferences((String) this.a, 0);
            sharedPreferences.getClass();
            return sharedPreferences;
        }
        if (i == 2) {
            return this.a.invoke(this.b);
        }
        if (i == 3) {
            Object obj2 = ((twj) this.a).c().a;
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            this.b.af(obj2);
            return axpu.a;
        }
        if (i == 4) {
            trf trfVar = (trf) ((cj) this.b).a;
            AtomicBoolean atomicBoolean = trfVar.d;
            if (!atomicBoolean.get()) {
                Object obj3 = this.a;
                trfVar.a.h();
                UrlResponseInfo urlResponseInfo = (UrlResponseInfo) obj3;
                if (!thd.z(urlResponseInfo.getHttpStatusCode())) {
                    trfVar.d(urlResponseInfo, thd.A(new tvy(urlResponseInfo.getHttpStatusCode(), trh.a, false, (List) thd.p(urlResponseInfo)), urlResponseInfo.getHttpStatusCode()));
                } else if (atomicBoolean.compareAndSet(false, true)) {
                    if (!trfVar.c) {
                        trr trrVar = trfVar.e.f;
                        if (trrVar == null) {
                            axtx.b("callbacks");
                            trrVar = null;
                        }
                        trrVar.c(new tvy(urlResponseInfo.getHttpStatusCode(), trh.a, urlResponseInfo.getHttpStatusCode() == 304, thd.p(urlResponseInfo)));
                    }
                    trh trhVar = trfVar.e;
                    trhVar.e();
                    trr trrVar2 = trhVar.f;
                    if (trrVar2 == null) {
                        axtx.b("callbacks");
                        trrVar2 = null;
                    }
                    trrVar2.a();
                }
            }
            return axpu.a;
        }
        String str = "";
        if (i == 5) {
            agtj agtjVar = (agtj) this.a;
            Optional optional = agtjVar.f;
            optional.getClass();
            Callable callable = (Callable) optional.orElse(null);
            if (callable != null) {
                Object call = callable.call();
                if (call == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                str = (String) call;
            }
            Object obj4 = this.b;
            return ((agll) ((acbn) obj4).a).b(agtjVar.d, agtjVar.a + str + ".pb").l();
        }
        agtj agtjVar2 = (agtj) this.b;
        Optional optional2 = agtjVar2.f;
        optional2.getClass();
        Callable callable2 = (Callable) optional2.orElse(null);
        if (callable2 != null) {
            Object call2 = callable2.call();
            if (call2 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            str = (String) call2;
        }
        Object obj5 = this.a;
        agth agthVar = agtjVar2.d;
        String str2 = agtjVar2.a;
        return new File(((avtb) ((aita) obj5).b).i(agthVar), str2 + str + ".pb");
    }

    public /* synthetic */ dyx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
