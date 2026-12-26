package defpackage;

import com.google.android.libraries.elements.interfaces.ScopedTransaction;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wnj implements wmw {
    private final ScopedTransaction a;

    public wnj(ScopedTransaction scopedTransaction) {
        this.a = scopedTransaction;
    }

    @Override // defpackage.wmw
    public final void a(String str) {
        this.a.remove(str);
    }

    @Override // defpackage.wmw
    public final void b(String str, byte[] bArr) {
        this.a.setMetadata(str, bArr);
    }

    @Override // defpackage.wmw
    public final void c(String str, byte[] bArr, byte[] bArr2) {
        this.a.setWithMetadata(str, bArr, bArr2);
    }

    @Override // defpackage.wmw
    public final byte[] d(String str) {
        return this.a.get(str);
    }

    @Override // defpackage.wmw
    public final byte[] e(String str) {
        return this.a.getMetadata(str);
    }
}
