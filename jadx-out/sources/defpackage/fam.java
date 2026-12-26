package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fam implements eum {
    private final /* synthetic */ int $cid;
    private final Object a;

    public fam(byte[] bArr, int i) {
        this.$cid = i;
        qb.E(bArr);
        this.a = bArr;
    }

    @Override // defpackage.eum
    public final int a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? fem.a((Bitmap) obj) : ((byte[]) obj).length;
    }

    @Override // defpackage.eum
    public final Class b() {
        return this.$cid != 0 ? Bitmap.class : byte[].class;
    }

    @Override // defpackage.eum
    public final /* synthetic */ Object c() {
        return this.a;
    }

    public fam(Bitmap bitmap, int i) {
        this.$cid = i;
        this.a = bitmap;
    }

    @Override // defpackage.eum
    public final void e() {
    }
}
