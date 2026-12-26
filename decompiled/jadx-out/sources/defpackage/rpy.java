package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rpy extends rur {
    private final rvp c;
    private final aamp d;
    private final tnm e;

    public rpy(rug rugVar, tig tigVar, aamp aampVar, tnm tnmVar, rvp rvpVar) {
        super(rugVar, tigVar, aampVar);
        this.d = aampVar;
        this.e = tnmVar;
        this.c = rvpVar;
    }

    public static void b(Activity activity, alac alacVar) {
        de supportFragmentManager = ((cg) activity).getSupportFragmentManager();
        rpz rpzVar = (rpz) supportFragmentManager.g("new-fusion-sign-in-flow-fragment");
        au auVar = new au(supportFragmentManager);
        if (rpzVar != null) {
            rpzVar.i(alacVar);
            if (!rpzVar.isVisible()) {
                auVar.m(rpzVar);
            }
        } else {
            auVar.g(0, rpz.j(alacVar), "new-fusion-sign-in-flow-fragment", 1);
        }
        auVar.a(false, true);
    }

    @Override // defpackage.rur
    protected final void a(Activity activity, alac alacVar) {
        ahhs ahhsVar;
        try {
            ahhsVar = ahhs.h(this.c.d());
        } catch (RemoteException | ktg | kth unused) {
            ahhsVar = ahgb.a;
        }
        if (this.d.u() || !this.e.j() || !ahhsVar.g() || ((Account[]) ahhsVar.c()).length != 1) {
            if (udo.p(activity)) {
                b(activity, alacVar);
            }
        } else {
            rug rugVar = this.b;
            thd.cH(((rre) rugVar.a.jg()).e(), (wzx) rugVar.c.jg(), ((Account[]) ahhsVar.c())[0].name, new rpx(this, alacVar, activity));
        }
    }

    @Override // defpackage.rur
    @tip
    public void handleSignInEvent(aanh aanhVar) {
        super.handleSignInEvent(aanhVar);
    }

    @Override // defpackage.rur
    @tip
    public void handleSignInFailureEvent(ruk rukVar) {
        super.handleSignInFailureEvent(rukVar);
    }

    @Override // defpackage.rur
    @tip
    public void handleSignInFlowEvent(rum rumVar) {
        super.handleSignInFlowEvent(rumVar);
    }
}
