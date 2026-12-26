package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acif {
    public final int a;
    public final int b;

    public acif(int i, int i2) {
        this.b = i;
        this.a = i2;
    }

    public static acie a() {
        acie acieVar = new acie();
        acieVar.b(0);
        acieVar.a = 1;
        return acieVar;
    }

    public final aptm b() {
        ajkr createBuilder = aptm.a.createBuilder();
        int i = this.a;
        if (i > 0) {
            createBuilder.copyOnWrite();
            aptm aptmVar = (aptm) createBuilder.instance;
            aptmVar.b |= 1;
            aptmVar.c = i;
        }
        int i2 = this.b;
        if (i2 != 1) {
            createBuilder.copyOnWrite();
            aptm aptmVar2 = (aptm) createBuilder.instance;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            aptmVar2.d = i3;
            aptmVar2.b |= 2;
        }
        return (aptm) createBuilder.build();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acif) {
            acif acifVar = (acif) obj;
            int i = this.b;
            int i2 = acifVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == acifVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.cw(i);
        return ((i ^ 1000003) * 1000003) ^ this.a;
    }

    public final String toString() {
        int i = this.b;
        return "PrefetchPlaybackContextWrapper{prefetchReason=" + (i != 0 ? Integer.toString(i - 1) : "null") + ", playbackBeginsInSeconds=" + this.a + '}';
    }

    public acif() {
        throw null;
    }
}
