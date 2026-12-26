package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahdb extends InstanceProxy {
    public final ahfr a;

    public ahdb(ahfr ahfrVar) {
        this.a = ahfrVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '467789049'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i != -1121786619) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '467789049'."));
        }
        int i2 = 13;
        RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(i2));
        ahfr ahfrVar = this.a;
        runtimeStreamWriter.a(new yoa(((awmz) ((aaid) ahfrVar).b.jg()).am(new zdh(runtimeStreamWriter, 19)), i2));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1121786619 || i == 552722233 || i == -1726603167;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        atmo a;
        if (i != 552722233) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '467789049'."));
        }
        aaid aaidVar = (aaid) this.a;
        if (aaidVar.d.l(158, 45896405L, false)) {
            aaic aaicVar = aaidVar.c;
            aaicVar.a();
            tnh tnhVar = aaicVar.b;
            a = tnhVar == null ? atmo.a : aaid.a(tnhVar);
        } else {
            a = aaid.a((tnh) new awtc((awmz) aaidVar.b.jg()).iterator().next());
        }
        return a.toByteArray();
    }
}
