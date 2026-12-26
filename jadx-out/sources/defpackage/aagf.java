package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagf implements aage {
    private final /* synthetic */ int $cid;
    private final ajkz a;

    public aagf(ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = ajkzVar;
    }

    @Override // defpackage.aage
    public final Optional a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? Optional.empty() : Optional.of(Integer.valueOf(((aojy) this.a).f)) : Optional.empty() : Optional.of(Integer.valueOf(((amla) this.a).d));
    }

    @Override // defpackage.aage
    public final String b() {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return "";
        }
        ajkz ajkzVar = this.a;
        return i != 2 ? ((asgz) ajkzVar).c : ((aojy) ajkzVar).d;
    }

    @Override // defpackage.aage
    public final String c() {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return "";
        }
        ajkz ajkzVar = this.a;
        return i != 2 ? ((asgz) ajkzVar).e : ((aojy) ajkzVar).c;
    }

    @Override // defpackage.aage
    public final String d() {
        int i = this.$cid;
        if (i == 0) {
            return ((amla) this.a).c;
        }
        ajkz ajkzVar = this.a;
        if (i != 1) {
            return i != 2 ? ((asgz) ajkzVar).d : ((aojy) ajkzVar).e;
        }
        alvh alvhVar = ((alvg) ajkzVar).c;
        if (alvhVar == null) {
            alvhVar = alvh.a;
        }
        alvk alvkVar = alvhVar.g;
        if (alvkVar == null) {
            alvkVar = alvk.a;
        }
        return alvkVar.b;
    }
}
