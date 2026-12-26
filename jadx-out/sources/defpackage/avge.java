package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avge implements CharSequence {
    private final ahne a;
    private final int b;

    public avge(ahne ahneVar) {
        this.a = ahneVar;
        int i = ((ahsj) ahneVar).d;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += ((CharSequence) ahneVar.get(i3)).length();
        }
        this.b = i2;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return ((CharSequence) this.a.get(i >> 11)).charAt(i & 2047);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        StringBuilder sb = new StringBuilder(this.b);
        int i = 0;
        while (true) {
            ahne ahneVar = this.a;
            if (i >= ((ahsj) ahneVar).d) {
                return sb.toString();
            }
            sb.append((CharSequence) ahneVar.get(i));
            i++;
        }
    }
}
