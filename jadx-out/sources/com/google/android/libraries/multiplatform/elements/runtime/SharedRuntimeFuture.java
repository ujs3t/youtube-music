package com.google.android.libraries.multiplatform.elements.runtime;

import com.google.android.libraries.multiplatform.elements.ElementsException;
import defpackage.aifh;

/* compiled from: PG */
/* loaded from: classes.dex */
final class SharedRuntimeFuture extends aifh {
    private SharedRuntimeFuture() {
    }

    private void resolve(ElementsException.SharedRuntimeException sharedRuntimeException) {
        if (sharedRuntimeException == null) {
            set(null);
        } else {
            setException(sharedRuntimeException);
        }
    }
}
