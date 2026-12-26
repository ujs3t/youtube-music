package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aijj implements aiiw {
    @Override // defpackage.aiiw
    public final Object a(Class cls) {
        if (cls.equals(aijf.class)) {
            return cls.cast(aijl.a);
        }
        if (!cls.equals(ailg.class) || ((AtomicBoolean) aijp.a.a).get()) {
            return null;
        }
        return cls.cast(new aiji());
    }
}
