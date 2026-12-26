package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cql implements bkp {
    public final byte[] a;
    public final String b;
    public final String c;

    public cql(byte[] bArr, String str, String str2) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final void b(bkn bknVar) {
        String str = this.b;
        if (str != null) {
            bknVar.a = str;
        }
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((cql) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return String.format("ICY: title=\"%s\", url=\"%s\", rawMetadata.length=\"%s\"", this.b, this.c, Integer.valueOf(this.a.length));
    }
}
