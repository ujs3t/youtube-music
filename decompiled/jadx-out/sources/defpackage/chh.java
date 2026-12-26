package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class chh {
    public static final chh a = new chh(new blh[0]);
    public final int b;
    public final ahne c;
    private int d;

    static {
        int i = boj.a;
    }

    public chh(blh... blhVarArr) {
        this.c = ahne.p(blhVarArr);
        this.b = blhVarArr.length;
        int i = 0;
        while (i < ((ahsj) this.c).d) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                ahne ahneVar = this.c;
                if (i3 < ((ahsj) ahneVar).d) {
                    if (((blh) ahneVar.get(i)).equals(this.c.get(i3))) {
                        bnr.d("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final int a(blh blhVar) {
        int indexOf = this.c.indexOf(blhVar);
        if (indexOf < 0) {
            return -1;
        }
        return indexOf;
    }

    public final blh b(int i) {
        return (blh) this.c.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            chh chhVar = (chh) obj;
            if (this.b == chhVar.b && ahxw.K(this.c, chhVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int hashCode = this.c.hashCode();
        this.d = hashCode;
        return hashCode;
    }

    public final String toString() {
        return this.c.toString();
    }
}
