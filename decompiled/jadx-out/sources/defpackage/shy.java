package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class shy extends shq implements adgw {
    public final wir a;
    public final wiy b;
    public final wiy e;
    private final shw f;
    private final shx g;

    public shy(axpa axpaVar, avtb avtbVar, wir wirVar, thd thdVar, wiy wiyVar, wiy wiyVar2) {
        super(axpaVar);
        this.f = new shw(this);
        this.g = new shx(this);
        this.b = wiyVar;
        this.a = wirVar;
        this.e = wiyVar2;
        avtbVar.l(this);
    }

    @Override // defpackage.shq
    public final boolean ag(akda akdaVar, sru sruVar, slt sltVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a == akav.TRIGGER_TYPE_ON_PAGE_ENTERED) {
            if (((akdaVar.b == 21 ? (apnn) akdaVar.c : apnn.a).b & 1) != 0) {
                return this.f.a.contains((akdaVar.b == 21 ? (apnn) akdaVar.c : apnn.a).c);
            }
        }
        if (sltVar.b.isEmpty()) {
            return false;
        }
        int i = akdaVar.e;
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [ahpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [ahpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.shq
    public final void v(int i, akda akdaVar, sru sruVar, slt sltVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a == akav.TRIGGER_TYPE_REEL_ITEM_SEQUENCE_ABANDONED || a == akav.TRIGGER_TYPE_MINI_APP_ABANDONED) {
            return;
        }
        if (a == akav.TRIGGER_TYPE_ON_PAGE_ENTERED) {
            if (((akdaVar.b == 21 ? (apnn) akdaVar.c : apnn.a).b & 1) != 0) {
                return;
            }
        }
        if (a == akav.TRIGGER_TYPE_ON_PAGE_EXITED) {
            if (((akdaVar.b == 22 ? (apno) akdaVar.c : apno.b).c & 1) != 0) {
                return;
            }
        }
        if (a == akav.TRIGGER_TYPE_MINI_APP_PLAYBACK_ENDED) {
            if (((akdaVar.b == 49 ? (aomi) akdaVar.c : aomi.a).b & 1) != 0) {
                return;
            }
        }
        Optional optional = sltVar.b;
        if (optional.isEmpty()) {
            throw new sfu("Reel page identifier is not present in AdOpportunityContextModel.", 4);
        }
        if (!thd.bj(this.a)) {
            this.g.a.b((String) optional.get()).add(akdaVar.d);
            return;
        }
        String str = (String) optional.get();
        shx shxVar = this.g;
        if (!shxVar.b.contains(str)) {
            throw new sfu("onAddItem has not been called for this identifier", 4);
        }
        shxVar.a.b(str).add(akdaVar.d);
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ah() {
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ai() {
    }
}
