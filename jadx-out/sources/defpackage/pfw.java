package defpackage;

import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pfw {
    public final pfv a;
    public final poc b;
    public final pdy c;
    public final qcm d;
    public final boolean e;
    public final boolean f;
    public final pkf g;
    public final boolean h;
    public final boolean i;
    public final Bundle j;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ pfw(pfv pfvVar, poc pocVar, pdy pdyVar, qcm qcmVar, boolean z, boolean z2, pkf pkfVar, boolean z3, Bundle bundle, int i) {
        this(pfvVar, pocVar, r4 != 0 ? null : pdyVar, r3 != 0 ? null : qcmVar, r2, r1, r7, (i & SemanticState.Focused) != 0, ((i & SemanticState.Hidden) == 0) & z3, bundle);
        pkf pkfVar2 = (i & 64) != 0 ? pkf.a : pkfVar;
        int i2 = i & 16;
        int i3 = i & 8;
        int i4 = i & 4;
        boolean z4 = ((i & 32) == 0) & z2;
        boolean z5 = (i2 == 0) & z;
    }

    public final poy a() {
        return this.a.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pfw) {
            pfw pfwVar = (pfw) obj;
            if (axtx.c(this.a, pfwVar.a) && axtx.c(this.b, pfwVar.b) && axtx.c(this.c, pfwVar.c) && axtx.c(this.d, pfwVar.d) && this.e == pfwVar.e && this.f == pfwVar.f && this.g == pfwVar.g && this.h == pfwVar.h && this.i == pfwVar.i && axtx.c(this.j, pfwVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        pdy pdyVar = this.c;
        int hashCode2 = ((hashCode * 31) + (pdyVar == null ? 0 : pdyVar.hashCode())) * 31;
        qcm qcmVar = this.d;
        int hashCode3 = (((((((((((hashCode2 + (qcmVar == null ? 0 : qcmVar.hashCode())) * 31) + a.bk(this.e)) * 31) + a.bk(this.f)) * 31) + this.g.hashCode()) * 31) + a.bk(this.h)) * 31) + a.bk(this.i)) * 31;
        Bundle bundle = this.j;
        return hashCode3 + (bundle != null ? bundle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ThreadProcessingContext(notificationTarget=");
        sb.append(this.a);
        sb.append(", timeout=");
        sb.append(this.b);
        sb.append(", traceInfo=");
        sb.append(this.c);
        sb.append(", localThreadState=");
        sb.append(this.d);
        sb.append(", muteNotification=");
        sb.append(this.e);
        sb.append(", forceNotification=");
        sb.append(this.f);
        sb.append(", refreshReason=");
        sb.append(this.g);
        sb.append(", applyTrayManagementInstructions=");
        sb.append(this.h);
        sb.append(", isLocalNotification=");
        sb.append(this.i);
        sb.append(", appProvidedData=");
        sb.append(this.j != null ? "<redacted>" : "null");
        sb.append(')');
        return sb.toString();
    }

    public pfw(pfv pfvVar, poc pocVar, pdy pdyVar, qcm qcmVar, boolean z, boolean z2, pkf pkfVar, boolean z3, boolean z4, Bundle bundle) {
        pfvVar.getClass();
        pocVar.getClass();
        pkfVar.getClass();
        this.a = pfvVar;
        this.b = pocVar;
        this.c = pdyVar;
        this.d = qcmVar;
        this.e = z;
        this.f = z2;
        this.g = pkfVar;
        this.h = z3;
        this.i = z4;
        this.j = bundle;
    }
}
