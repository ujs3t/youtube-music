package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swk extends aewa implements swz {
    private final adwe a;
    private final xsv b;
    private final aduo c;
    private final aeyx d;
    private final vbd e;
    private final tzn f;

    public swk(aevs aevsVar, tig tigVar, ucp ucpVar, adwe adweVar, tzn tznVar, vbd vbdVar, aduo aduoVar, aile aileVar, wiy wiyVar, wzg wzgVar, xsv xsvVar, aeyg aeygVar, aexb aexbVar) {
        super(wzgVar, aevsVar, tigVar, ucpVar, xsvVar, aeyg.a(aeygVar), wiyVar);
        this.a = adweVar;
        this.f = tznVar;
        this.e = vbdVar;
        this.b = xsvVar;
        this.c = aduoVar;
        this.d = aileVar.c(aexbVar, aeygVar instanceof swj ? ((swj) aeygVar).a : null);
        ai(adweVar);
        vbdVar.d(this);
    }

    @Override // defpackage.aewa, defpackage.aeuq, defpackage.aeun, defpackage.ufr
    public final void hY() {
        super.hY();
        this.e.g(this);
    }

    @Override // defpackage.aewa, defpackage.aeuq, defpackage.aeun, defpackage.aewm
    public final aeyg hZ() {
        aeyg hZ = super.hZ();
        aeyx aeyxVar = this.d;
        return new swj(hZ, aeyxVar != null ? ((aeze) aeyxVar).hZ() : null);
    }

    @Override // defpackage.aewa
    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        super.handleHideEnclosingEvent(wgrVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleItemDismissedEvent(aevv aevvVar) {
        super.handleItemDismissedEvent(aevvVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleRemoveItemEvent(wgs wgsVar) {
        super.handleRemoveItemEvent(wgsVar);
    }

    @Override // defpackage.aewa
    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        super.handleServiceResponseRemoveEvent(xbyVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if (r0.h == false) goto L16;
     */
    @Override // defpackage.swz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(amrq amrqVar) {
        amrd amrdVar;
        amrr amrrVar = amrqVar.d;
        if (amrrVar == null) {
            amrrVar = amrr.a;
        }
        if (amrrVar.b != 153515154 || this.a == null) {
            return;
        }
        if ((amrqVar.b & 16) != 0) {
            amrd amrdVar2 = amrqVar.f;
            if (amrdVar2 == null) {
                amrdVar2 = amrd.a;
            }
        }
        tzn tznVar = this.f;
        if ((amrqVar.b & 16) != 0) {
            amrdVar = amrqVar.f;
            if (amrdVar == null) {
                amrdVar = amrd.a;
            }
        } else {
            amrdVar = null;
        }
        tznVar.f(amrdVar, ahnj.g("sectionController", this), R.string.reply_added);
        aeyx aeyxVar = this.d;
        if (aeyxVar != null && (amrqVar.b & 64) != 0) {
            aqty aqtyVar = amrqVar.g;
            if (aqtyVar == null) {
                aqtyVar = aqty.a;
            }
            ((aeze) aeyxVar).a(aqtyVar, null, new swi(0));
            return;
        }
        if (iA(adfa.b)) {
            return;
        }
        amrr amrrVar2 = amrqVar.d;
        if (amrrVar2 == null) {
            amrrVar2 = amrr.a;
        }
        alvg alvgVar = amrrVar2.b == 153515154 ? (alvg) amrrVar2.c : alvg.a;
        if ((alvgVar.b & 8) != 0) {
            this.b.d(new xss(alvgVar.d.G()));
        }
        E(this.c.a(alvgVar));
    }
}
