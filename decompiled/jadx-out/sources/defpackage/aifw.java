package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class aifw extends aifg {
    public static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(aifw.class, Set.class, "seenExceptionsField");
    public static final AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(aifw.class, "remainingField");
    volatile int remainingField;
    volatile Set seenExceptionsField = null;

    public aifw(int i) {
        this.remainingField = i;
    }

    public abstract void c(Set set);
}
