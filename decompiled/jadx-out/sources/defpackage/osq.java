package defpackage;

import com.youtube.android.libraries.elements.StatusOr;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class osq implements oqk {
    private final otb a;
    private final ahne b;

    public osq(otb otbVar, ahne ahneVar) {
        this.a = otbVar;
        this.b = ahneVar;
    }

    @Override // defpackage.oqk
    public final int a() {
        return this.b.size();
    }

    @Override // defpackage.oqk
    public final aunl b(int i) {
        byte[] bArr;
        StatusOr elementBytesByKey = this.a.elementBytesByKey((String) this.b.get(i));
        if (!elementBytesByKey.hasValue || (bArr = (byte[]) elementBytesByKey.value) == null) {
            int i2 = aunl.l;
            return aunj.a;
        }
        aunl aunlVar = new aunl();
        aunlVar.ay(bArr);
        return aunlVar;
    }
}
