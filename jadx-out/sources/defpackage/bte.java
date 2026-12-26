package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class bte implements bvr {
    private final Context a;
    private final cdf b;
    private final cdz c = cdz.a;

    public bte(Context context) {
        this.a = context;
        this.b = new cdf(context);
    }

    private static void c() {
        bjv.c(21);
    }

    @Override // defpackage.bvr
    public bvn[] ky(Handler handler, cmk cmkVar, bxu bxuVar, buf bufVar, buf bufVar2) {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        cll cllVar = new cll(context);
        cdf cdfVar = this.b;
        cllVar.d = cdfVar;
        c();
        cdz cdzVar = this.c;
        cllVar.c = cdzVar;
        cllVar.e = 5000L;
        cllVar.f = false;
        cllVar.g = handler;
        cllVar.h = cmkVar;
        cllVar.i = 50;
        cllVar.k = 15000L;
        cllVar.l = 50000L;
        ahxw.bD(!cllVar.b);
        Handler handler2 = cllVar.g;
        cmk cmkVar2 = cllVar.h;
        ahxw.bD(handler2 != null ? cmkVar2 != null : cmkVar2 == null);
        cllVar.b = true;
        arrayList.add(new clm(cllVar));
        bzb a = new byv(context).a();
        c();
        arrayList.add(new bzh(context, cdfVar, cdzVar, false, handler, bxuVar, a));
        arrayList.add(new cii(bufVar, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new cem(bufVar2, looper));
        }
        arrayList.add(new cmq());
        arrayList.add(new ccw(new zl(context, (byte[]) null)));
        return (bvn[]) arrayList.toArray(new bvn[0]);
    }

    @Override // defpackage.bvr
    public final void kz(bvn bvnVar) {
        bvnVar.j();
    }
}
