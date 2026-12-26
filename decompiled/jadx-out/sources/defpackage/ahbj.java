package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbj extends InstanceProxy {
    public final ahbi a;

    public ahbj(ahbi ahbiVar) {
        this.a = ahbiVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '385812507'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '385812507'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1127349984 || i == 57022758;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i == -1127349984) {
            return ajoh.b(this.a.a.f().toEpochMilli()).toByteArray();
        }
        if (i != 57022758) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '385812507'."));
        }
        ahbi ahbiVar = this.a;
        return ajnd.a(ahbiVar.a.c() - ahbiVar.b).toByteArray();
    }
}
