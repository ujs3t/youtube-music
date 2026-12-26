package defpackage;

import android.app.Activity;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public class rur {
    public aang a;
    public final rug b;
    private final aamp c;

    public rur(rug rugVar, tig tigVar, aamp aampVar) {
        this.b = rugVar;
        this.c = aampVar;
        tigVar.f(this);
    }

    protected void a(Activity activity, alac alacVar) {
        de supportFragmentManager = ((cg) activity).getSupportFragmentManager();
        ron ronVar = (ron) supportFragmentManager.g("new-default-sign-in-flow-fragment");
        au auVar = new au(supportFragmentManager);
        if (ronVar != null) {
            ronVar.i(alacVar);
            if (!ronVar.isVisible()) {
                auVar.m(ronVar);
            }
        } else {
            Bundle bundle = new Bundle();
            if (alacVar != null) {
                bundle.putByteArray("endpoint", alacVar.toByteArray());
            }
            rux ruxVar = new rux();
            ruxVar.setArguments(bundle);
            auVar.g(0, ruxVar, "new-default-sign-in-flow-fragment", 1);
        }
        auVar.a(false, true);
    }

    public final void c(Activity activity, alac alacVar, @Deprecated aang aangVar) {
        alac alacVar2 = null;
        arfd arfdVar = alacVar == null ? null : (arfd) alacVar.b(arfe.a);
        if (arfdVar != null && (arfdVar.b & 2) != 0 && (alacVar2 = arfdVar.c) == null) {
            alacVar2 = alac.a;
        }
        alac cD = thd.cD(alacVar2);
        if (arfdVar != null && cD != null) {
            ajkr createBuilder = arfd.a.createBuilder(arfdVar);
            createBuilder.copyOnWrite();
            arfd arfdVar2 = (arfd) createBuilder.instance;
            arfdVar2.c = cD;
            arfdVar2.b |= 2;
            arfd arfdVar3 = (arfd) createBuilder.build();
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajktVar.e(arfe.a, arfdVar3);
            alacVar = (alac) ajktVar.build();
        }
        if (!(activity instanceof cg)) {
            throw new IllegalStateException(getClass().getName() + " only supports " + cg.class.getName());
        }
        aang aangVar2 = this.a;
        if (aangVar2 != null) {
            aangVar2.c();
        }
        if (aangVar == null) {
            aangVar = aang.u;
        }
        this.a = aangVar;
        if (this.c.e().m()) {
            rqz.p(((cg) activity).getSupportFragmentManager(), new ruq(this, 0), alacVar);
        } else {
            a(activity, alacVar);
        }
    }

    public final void d(Activity activity, @Deprecated aang aangVar) {
        c(activity, (alac) ((ajkt) alac.a.createBuilder()).build(), aangVar);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        aang aangVar = this.a;
        if (aangVar != null) {
            aangVar.d();
            this.a = null;
        }
    }

    @tip
    public void handleSignInFailureEvent(ruk rukVar) {
        aang aangVar = this.a;
        if (aangVar != null) {
            aangVar.e(rukVar.a);
            this.a = null;
        }
    }

    @tip
    public void handleSignInFlowEvent(rum rumVar) {
        aang aangVar;
        if (rumVar.a != rul.c || (aangVar = this.a) == null) {
            return;
        }
        aangVar.c();
        this.a = null;
    }
}
