package defpackage;

import com.google.android.libraries.elements.interfaces.Transaction;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wnk implements wmw {
    private final Transaction a;

    public wnk(Transaction transaction) {
        this.a = transaction;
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
