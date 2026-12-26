package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeaq extends fjs {

    @flo(a = 6)
    @flp(a = flq.a)
    public List a;

    @flo(a = 13)
    @flp(a = flq.a)
    public nto b;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command c;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command d;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command e;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command f;

    public aeaq() {
        super("SwipeableContainer");
    }

    private static final aeap aE(ffx ffxVar) {
        return (aeap) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        int i = fhkVar.c;
        if (i == -1806852260) {
            ixu ixuVar = (ixu) obj;
            fhp fhpVar = fhkVar.b;
            ffx ffxVar = (ffx) fhkVar.d[0];
            Object obj2 = ixuVar.b;
            return Boolean.valueOf(aE(ffxVar).b.b((View) obj2, (MotionEvent) ixuVar.a));
        }
        if (i != -1336101728) {
            if (i != -1048037474) {
                return null;
            }
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
            return null;
        }
        ixu ixuVar2 = (ixu) obj;
        fhp fhpVar2 = fhkVar.b;
        ffx ffxVar2 = (ffx) fhkVar.d[0];
        Object obj3 = ixuVar2.b;
        return Boolean.valueOf(aE(ffxVar2).b.c((View) obj3, (MotionEvent) ixuVar2.a));
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        aeap aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        nto ntoVar = this.b;
        CommandOuterClass$Command commandOuterClass$Command = this.e;
        CommandOuterClass$Command commandOuterClass$Command2 = this.c;
        CommandOuterClass$Command commandOuterClass$Command3 = this.f;
        CommandOuterClass$Command commandOuterClass$Command4 = this.d;
        awof awofVar = new awof();
        hfcVar2.a = awofVar;
        hfcVar.a = new aefh(ffxVar.a, new aear(awofVar, ntoVar, commandOuterClass$Command, commandOuterClass$Command2, commandOuterClass$Command3, commandOuterClass$Command4));
        aE.b = (aefh) hfcVar.a;
        aE.a = (awof) hfcVar2.a;
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        aeap aE = aE(ffxVar);
        aefh aefhVar = aE.b;
        awof awofVar = aE.a;
        bcq bcqVar = aefhVar.b;
        if (bcqVar != null) {
            bcqVar.j();
        }
        awofVar.c();
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        aeap aeapVar = (aeap) fjtVar;
        aeap aeapVar2 = (aeap) fjtVar2;
        aeapVar2.a = aeapVar.a;
        aeapVar2.b = aeapVar.b;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        List list = this.a;
        mpz aE = mqa.aE(ffxVar);
        aE.b.k().d().t(o(aeaq.class, "SwipeableContainer", ffxVar, -1806852260, new Object[]{ffxVar}));
        aE.V(o(aeaq.class, "SwipeableContainer", ffxVar, -1336101728, new Object[]{ffxVar}));
        aE.i(1);
        aE.e(list);
        return aE.a();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new aeap();
    }
}
