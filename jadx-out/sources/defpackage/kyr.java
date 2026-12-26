package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kyr {
    private static kyr b;
    private static final kys c = new kys(0, false, false, 0, 0);
    public kys a;

    public static synchronized kyr a() {
        kyr kyrVar;
        synchronized (kyr.class) {
            kyrVar = b;
            if (kyrVar == null) {
                kyrVar = new kyr();
                b = kyrVar;
            }
        }
        return kyrVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x000e, code lost:
    
        if (r0.a < r3.a) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void b(kys kysVar) {
        if (kysVar == null) {
            kysVar = c;
        } else {
            kys kysVar2 = this.a;
            if (kysVar2 != null) {
            }
        }
        this.a = kysVar;
    }
}
