package defpackage;

import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qgu implements qgv {
    private final /* synthetic */ int $cid;
    private final boolean a;
    private final Instant b;
    private final ajkz c;

    public qgu(ajkz ajkzVar, boolean z, Instant instant, int i) {
        this.$cid = i;
        this.c = ajkzVar;
        this.a = z;
        this.b = instant;
    }

    @Override // defpackage.qgv
    public final long a() {
        int i = this.$cid;
        ajkz ajkzVar = this.c;
        return i != 0 ? ajkzVar.getSerializedSize() : ajkzVar.getSerializedSize();
    }

    @Override // defpackage.qgv
    public final /* synthetic */ Object b() {
        return this.c;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        if (this.$cid != 0) {
            qgu qguVar = (qgu) obj;
            boolean z = qguVar.a;
            boolean z2 = this.a;
            if (z2 == z) {
                return qguVar.b.compareTo(this.b);
            }
            if (!z2) {
                return 1;
            }
        } else {
            qgu qguVar2 = (qgu) obj;
            boolean z3 = qguVar2.a;
            boolean z4 = this.a;
            if (z4 == z3) {
                return qguVar2.b.compareTo(this.b);
            }
            if (!z4) {
                return 1;
            }
        }
        return -1;
    }
}
