package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class woc {
    public volatile boolean a;
    private final int b;
    private int c;
    private final oog d;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public woc(wir wirVar, oog oogVar) {
        boolean z;
        int i;
        this.d = oogVar;
        if (wirVar != null) {
            aond aondVar = wirVar.d().n;
            alzd alzdVar = (aondVar == null ? aond.a : aondVar).d;
            if ((alzdVar == null ? alzd.a : alzdVar).b) {
                z = true;
                this.a = z;
                if (wirVar == null) {
                    aond aondVar2 = wirVar.d().n;
                    alzd alzdVar2 = (aondVar2 == null ? aond.a : aondVar2).d;
                    i = (alzdVar2 == null ? alzd.a : alzdVar2).c;
                } else {
                    i = 0;
                }
                this.b = i;
                this.c = 0;
            }
        }
        z = false;
        this.a = z;
        if (wirVar == null) {
        }
        this.b = i;
        this.c = 0;
    }

    public final void a(alyt alytVar) {
        int i;
        if (!this.a || ((i = this.b) != 0 && this.c >= i)) {
            this.a = false;
            return;
        }
        oog oogVar = this.d;
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alytVar.getClass();
        amstVar.d = alytVar;
        amstVar.c = 286;
        oogVar.X((amst) amsrVar.build());
        this.c++;
    }
}
