package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.Snapshot;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wmv implements ahio {
    public volatile Snapshot a;

    public wmv(ByteStore byteStore) {
        this.a = byteStore.snapshot();
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.a;
    }
}
