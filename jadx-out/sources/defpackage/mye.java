package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mye implements nuh {
    public final ahio a = ahxw.bs(new myc(0));

    @Override // defpackage.nuh
    public final awnj a(String str) {
        return awnj.o(new tpb(str, (ByteStore) this.a.jg(), 1));
    }

    @Override // defpackage.nuh
    public final /* synthetic */ void b(String str, byte[] bArr) {
        ((ByteStore) this.a.jg()).set(str, bArr);
    }
}
