package defpackage;

import dalvik.system.VMStack;

/* compiled from: PG */
/* loaded from: classes2.dex */
class ahxd extends ahwv {
    @Override // defpackage.ahwv
    public ahur a(Class cls, int i) {
        return ahur.a;
    }

    @Override // defpackage.ahwv
    public String b(Class cls) {
        boolean z;
        boolean z2;
        StackTraceElement a;
        z = ahxf.a;
        if (z) {
            try {
                if (cls.equals(ahxf.p())) {
                    return VMStack.getStackClass2().getName();
                }
            } catch (Throwable unused) {
            }
        }
        z2 = ahxf.b;
        if (!z2 || (a = ahyn.a(cls, 1)) == null) {
            return null;
        }
        return a.getClassName();
    }
}
