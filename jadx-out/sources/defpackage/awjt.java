package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjt {
    public final awch a;
    public awau b;
    public boolean c = false;
    public awav d = awav.a(awau.d);

    public awjt(awch awchVar, awau awauVar) {
        this.a = awchVar;
        this.b = awauVar;
    }

    public final awau a() {
        return this.d.a;
    }

    public final void b(awau awauVar) {
        boolean z;
        this.b = awauVar;
        if (awauVar == awau.b || awauVar == awau.c) {
            z = true;
        } else if (awauVar != awau.d) {
            return;
        } else {
            z = false;
        }
        this.c = z;
    }
}
