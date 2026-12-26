package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class alg {
    ali a;
    final /* synthetic */ alh b;

    public alg(alh alhVar) {
        this.b = alhVar;
    }

    public final String toString() {
        String str = "[ ";
        if (this.a != null) {
            for (int i = 0; i < 9; i++) {
                str = str + this.a.i[i] + ' ';
            }
        }
        return str + "] " + String.valueOf(this.a);
    }
}
