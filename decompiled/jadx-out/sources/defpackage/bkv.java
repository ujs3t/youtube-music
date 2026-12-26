package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkv {
    public static final /* synthetic */ int a = 0;

    static {
        afuc afucVar = new afuc(null, null);
        afucVar.i(16, 17, 18, 21, 22, 23, 28, 30);
        afucVar.g();
        afuc afucVar2 = new afuc(null, null);
        afucVar2.i(1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32);
        afucVar2.g();
    }

    public static final bkw a(afuc afucVar) {
        return new bkw(afucVar.g());
    }

    public static final void b(bkw bkwVar, afuc afucVar) {
        int i = bkw.b;
        bju bjuVar = bkwVar.a;
        for (int i2 = 0; i2 < bjuVar.b(); i2++) {
            afucVar.h(bjuVar.a(i2));
        }
    }

    public static final void c(int i, boolean z, afuc afucVar) {
        if (z) {
            afucVar.h(i);
        }
    }
}
