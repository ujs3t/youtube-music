package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahhb implements ahhd {
    @Override // defpackage.ahhd
    public final void a(Class cls, ReferenceQueue referenceQueue, PhantomReference phantomReference) {
        ahiy.startFinalizer(cls, referenceQueue, phantomReference);
    }
}
