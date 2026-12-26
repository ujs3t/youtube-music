package com.google.android.libraries.blocks.runtime;

import com.google.android.libraries.blocks.runtime.InPlaceStream;
import defpackage.mie;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class InPlaceStreamWriter implements AutoCloseable, mie {
    private final InPlaceStream a;

    public InPlaceStreamWriter(InPlaceStream inPlaceStream) {
        this.a = inPlaceStream;
    }

    @Override // defpackage.mie
    public final void a(Consumer consumer) {
        this.a.d = consumer;
    }

    @Override // defpackage.mie
    public final void c() {
        this.a.c(null);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        c();
    }

    @Override // defpackage.mie
    public final void d(Throwable th) {
        this.a.c(th);
    }

    @Override // defpackage.mie
    public final /* bridge */ /* synthetic */ boolean e(Object obj) {
        Object obj2 = InPlaceStream.a;
        InPlaceStream inPlaceStream = this.a;
        synchronized (obj2) {
            if (inPlaceStream.g != InPlaceStream.WriteState.a) {
                return false;
            }
            inPlaceStream.e.add(obj);
            inPlaceStream.b();
            return true;
        }
    }

    protected final void finalize() {
        c();
    }
}
