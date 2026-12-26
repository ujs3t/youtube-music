package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wmg extends wmi {
    private final byte[] a;

    public wmg(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.wmi, defpackage.wms
    public final byte[] a() {
        return this.a;
    }

    @Override // defpackage.wms
    public final int b() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wms)) {
            return false;
        }
        wms wmsVar = (wms) obj;
        if (wmsVar.b() == 2) {
            return Arrays.equals(this.a, wmsVar instanceof wmg ? ((wmg) wmsVar).a : wmsVar.a());
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "Write{bytes=" + Arrays.toString(this.a) + '}';
    }
}
