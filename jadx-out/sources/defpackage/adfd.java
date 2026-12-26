package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adfd implements adfb {
    public final akoo a;
    private final byte[] b;
    private final adfa c;

    public adfd(akoo akooVar, byte[] bArr, adfa adfaVar) {
        this.a = akooVar;
        this.b = bArr;
        this.c = adfaVar;
    }

    @Override // defpackage.adfb
    public final adfa a() {
        return this.c;
    }

    @Override // defpackage.adfb
    public final /* synthetic */ akke b() {
        return null;
    }

    @Override // defpackage.adfb
    public final /* synthetic */ alhy c() {
        return null;
    }

    @Override // defpackage.adfb
    public final String d() {
        return "";
    }

    @Override // defpackage.adfb
    public final boolean e() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adfd) {
            adfd adfdVar = (adfd) obj;
            if (this.a.equals(adfdVar.a)) {
                if (Arrays.equals(this.b, adfdVar instanceof adfd ? adfdVar.b : adfdVar.b) && this.c.equals(adfdVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.adfb
    public final boolean f() {
        return false;
    }

    @Override // defpackage.adfb
    public final boolean g() {
        return false;
    }

    @Override // defpackage.adfb
    public final boolean h() {
        return false;
    }

    public final int hashCode() {
        return (((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003;
    }

    @Override // defpackage.adfb
    public final byte[] i() {
        return this.b;
    }

    public final String toString() {
        adfa adfaVar = this.c;
        byte[] bArr = this.b;
        return "BatchItemContinuationDataWrapper{batchItemContinuationData=" + String.valueOf(this.a) + ", requestTrackingParams=" + Arrays.toString(bArr) + ", type=" + String.valueOf(adfaVar) + ", showSpinnerOnReload=false, keepHeaderOnReload=false, disableScrollToRevealActionBar=false, disableLogClickGestureOnContinuation=false, clientAttachmentRequestData=null}";
    }

    public adfd() {
        throw null;
    }

    @Override // defpackage.adfb
    public final void j() {
    }
}
