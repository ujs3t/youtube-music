package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abdx extends abeh {
    public final byte[] a;
    private final String b;
    private final int c;
    private final String d;
    private final int e;
    private final int f;
    private final byte[] g;
    private final boolean h;

    public abdx(String str, int i, String str2, int i2, int i3, byte[] bArr, byte[] bArr2, boolean z) {
        if (str == null) {
            throw new NullPointerException("Null videoId");
        }
        this.b = str;
        this.c = i;
        this.d = str2;
        this.e = i2;
        this.f = i3;
        this.a = bArr;
        this.g = bArr2;
        this.h = z;
    }

    @Override // defpackage.abeh
    public final int a() {
        return this.f;
    }

    @Override // defpackage.abeh
    public final int b() {
        return this.c;
    }

    @Override // defpackage.abeh
    public final int c() {
        return this.e;
    }

    @Override // defpackage.abeh
    public final String d() {
        return this.d;
    }

    @Override // defpackage.abeh
    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof abeh) {
            abeh abehVar = (abeh) obj;
            if (this.b.equals(abehVar.e()) && this.c == abehVar.b() && ((str = this.d) != null ? str.equals(abehVar.d()) : abehVar.d() == null) && this.e == abehVar.c() && this.f == abehVar.a()) {
                boolean z = abehVar instanceof abdx;
                if (Arrays.equals(this.a, z ? ((abdx) abehVar).a : abehVar.g())) {
                    if (Arrays.equals(this.g, z ? ((abdx) abehVar).g : abehVar.h()) && this.h == abehVar.f()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.abeh
    public final boolean f() {
        return this.h;
    }

    @Override // defpackage.abeh
    public final byte[] g() {
        return this.a;
    }

    @Override // defpackage.abeh
    public final byte[] h() {
        return this.g;
    }

    public final int hashCode() {
        int hashCode = this.b.hashCode() ^ 1000003;
        String str = this.d;
        return (((((((((((((hashCode * 1000003) ^ this.c) * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ Arrays.hashCode(this.a)) * 1000003) ^ Arrays.hashCode(this.g)) * 1000003) ^ (true != this.h ? 1237 : 1231);
    }

    public final String toString() {
        byte[] bArr = this.g;
        return "OfflineHash{videoId=" + this.b + ", itag=" + this.c + ", storageId=" + this.d + ", merkleLevel=" + this.e + ", blockIndex=" + this.f + ", digest=" + Arrays.toString(this.a) + ", hashState=" + Arrays.toString(bArr) + ", matchesBytesOnDisk=" + this.h + '}';
    }
}
