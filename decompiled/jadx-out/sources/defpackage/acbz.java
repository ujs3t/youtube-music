package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class acbz implements acbx {
    public int c = 1;
    public boolean b = false;

    private final void a(int i) {
        int i2 = this.c;
        this.c = i;
        d(i2);
    }

    public abstract boolean c();

    public abstract void d(int i);

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0026, code lost:
    
        if (r1 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002f, code lost:
    
        r5 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x002d, code lost:
    
        if (r1 == false) goto L22;
     */
    @Override // defpackage.acbx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(int i, long j) {
        if (i == 1) {
            a(1);
            return;
        }
        if (i != 2) {
            if (i == 3 || i == 4) {
                a(1);
                return;
            }
            return;
        }
        int i2 = this.c;
        if (this.b) {
            boolean c = c();
            int i3 = this.c;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 == 2) {
                    }
                } else if (c) {
                    i2 = 3;
                }
            }
        } else {
            i2 = 1;
        }
        a(i2);
    }
}
