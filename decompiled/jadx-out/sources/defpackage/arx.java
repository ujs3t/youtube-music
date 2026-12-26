package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class arx implements art {
    private final arw a;

    public arx(arw arwVar) {
        this.a = arwVar;
    }

    @Override // defpackage.art
    public final boolean a(CharSequence charSequence, int i, int i2) {
        if (charSequence == null || i2 < 0 || charSequence.length() - i2 < 0) {
            throw new IllegalArgumentException();
        }
        arw arwVar = this.a;
        if (arwVar == null) {
            return b();
        }
        int a = arwVar.a(charSequence, 0, i2);
        if (a == 0) {
            return true;
        }
        if (a != 1) {
            return b();
        }
        return false;
    }

    protected abstract boolean b();
}
