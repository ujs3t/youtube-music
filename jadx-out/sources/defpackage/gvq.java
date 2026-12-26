package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvq extends gum {
    private final acav a;
    private final yoi b;

    public gvq(yoi yoiVar, acav acavVar) {
        yoiVar.getClass();
        acavVar.getClass();
        this.b = yoiVar;
        this.a = acavVar;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, tyf] */
    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(apfu.b)) {
            throw new IllegalArgumentException("Command does not have NerdStatsEndpoint extension.");
        }
        yoi yoiVar = this.b;
        if (yoiVar.b == 1) {
            yoh yohVar = yoiVar.e;
            if (yohVar != null) {
                yohVar.az();
                return;
            }
            return;
        }
        acav acavVar = this.a;
        if (acavVar.w) {
            acavVar.k();
            return;
        }
        if (acavVar.C == null) {
            acavVar.C = new ylu(acavVar);
        }
        acavVar.w = true;
        acas acasVar = acavVar.a;
        acasVar.v();
        acasVar.f(Build.MANUFACTURER + ' ' + Build.MODEL + ' ' + Build.VERSION.RELEASE);
        acasVar.q(acavVar.m);
        acasVar.c(acavVar.n);
        acasVar.h(acavVar.s);
        acavVar.n();
        aaag aaagVar = acavVar.d;
        acasVar.t((aaaf) aaagVar.jg());
        acavVar.m();
        acavVar.l();
        awof awofVar = acavVar.t;
        ylu yluVar = acavVar.C;
        acqg acqgVar = acavVar.g;
        awog[] awogVarArr = new awog[1];
        awogVarArr[0] = ((awmz) (acqgVar.h().bu() ? acqgVar.D().X(new abcy(19)).X(new abcy(20)) : acqgVar.ao().s)).i(aboy.J(acqgVar.b(), 32768L)).i(new acrn(1)).an(new abtq(yluVar, 20), new yiu(14));
        awofVar.f(awogVarArr);
        awofVar.d(((ahhx) acavVar.b).a.d().P().L(awoa.a()).r(new abcy(18)).am(new abtq(acavVar, 19)));
        acavVar.c.d(acavVar);
        aaagVar.addObserver(acavVar);
    }
}
