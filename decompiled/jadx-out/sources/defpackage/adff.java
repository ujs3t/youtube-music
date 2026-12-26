package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adff implements adfb {
    public final Object a;
    private final String b;
    private final byte[] c;
    private final adfa d;
    private final boolean e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final akxj i;
    private final alhy j;
    private final akke k;

    public adff(String str, byte[] bArr, adfa adfaVar, Object obj, boolean z, boolean z2, boolean z3, boolean z4, akxj akxjVar, alhy alhyVar, akke akkeVar) {
        this.b = str;
        this.c = bArr;
        this.d = adfaVar;
        this.a = obj;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = akxjVar;
        this.j = alhyVar;
        this.k = akkeVar;
    }

    @Override // defpackage.adfb
    public final adfa a() {
        return this.d;
    }

    @Override // defpackage.adfb
    public final akke b() {
        return this.k;
    }

    @Override // defpackage.adfb
    public final alhy c() {
        return this.j;
    }

    @Override // defpackage.adfb
    public final String d() {
        return this.b;
    }

    @Override // defpackage.adfb
    public final boolean e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adff) {
            adff adffVar = (adff) obj;
            if (TextUtils.equals(this.b, adffVar.b) && Arrays.equals(this.c, adffVar.c) && this.d.equals(adffVar.d) && this.a.equals(adffVar.a) && Objects.equals(this.j, adffVar.j) && Objects.equals(this.k, adffVar.k)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.adfb
    public final boolean f() {
        return this.g;
    }

    @Override // defpackage.adfb
    public final boolean g() {
        return this.f;
    }

    @Override // defpackage.adfb
    public final boolean h() {
        return this.e;
    }

    public final int hashCode() {
        String str = this.b;
        int hashCode = (((((((str != null ? str.hashCode() ^ 1000003 : 1000003) * 1000003) ^ Arrays.hashCode(this.c)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.a.hashCode()) * 1000003;
        alhy alhyVar = this.j;
        int hashCode2 = (hashCode ^ (alhyVar == null ? 0 : alhyVar.hashCode())) * 1000003;
        akke akkeVar = this.k;
        return hashCode2 ^ (akkeVar != null ? akkeVar.hashCode() : 0);
    }

    @Override // defpackage.adfb
    public final byte[] i() {
        return this.c;
    }

    public final String toString() {
        String str;
        String arrays = Arrays.toString(this.c);
        String valueOf = String.valueOf(this.d);
        String valueOf2 = String.valueOf(this.a);
        akxj akxjVar = this.i;
        String concat = akxjVar != null ? ", with clientAttachmentRequestData=".concat(akxjVar.toString()) : ", without clientAttachmentRequestData";
        alhy alhyVar = this.j;
        akke akkeVar = this.k;
        if (akkeVar != null) {
            str = ", engagementType=" + akkeVar.V;
        } else {
            str = "";
        }
        boolean z = this.h;
        boolean z2 = this.g;
        boolean z3 = this.f;
        boolean z4 = this.e;
        String str2 = this.b;
        StringBuilder sb = new StringBuilder("ContinuationDataWrapper{continuationToken=");
        sb.append(str2);
        sb.append(", requestTrackingParams=");
        sb.append(arrays);
        sb.append(", type=");
        sb.append(valueOf);
        sb.append(", continuation=");
        sb.append(valueOf2);
        sb.append(", showSpinnerOnReload=");
        sb.append(z4);
        sb.append(", keepHeaderOnReload=");
        sb.append(z3);
        sb.append(", disableScrollToRevealActionBar=");
        sb.append(z2);
        sb.append(", disableLogClickGestureOnContinuation=");
        sb.append(z);
        sb.append(concat);
        sb.append(alhyVar != null ? ", with continuationRequestData" : ", without continuationRequestData");
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }

    @Override // defpackage.adfb
    public final void j() {
    }
}
