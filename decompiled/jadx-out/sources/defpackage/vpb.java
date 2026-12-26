package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vpb extends enr {
    public final qxn a;
    public final avpv b;
    public final voy c;
    public final voz d = null;
    public final boolean e;
    public final vpa f;

    public vpb(qxn qxnVar, avpv avpvVar, voy voyVar, boolean z, vpa vpaVar) {
        this.a = qxnVar;
        this.b = avpvVar;
        this.c = voyVar;
        this.e = z;
        this.f = vpaVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vpb)) {
            return false;
        }
        vpb vpbVar = (vpb) obj;
        if (this.e != vpbVar.e || !Objects.equals(this.a, vpbVar.a) || !Objects.equals(this.b, vpbVar.b) || !Objects.equals(this.c, vpbVar.c)) {
            return false;
        }
        voz vozVar = vpbVar.d;
        return Objects.equals(null, null) && Objects.equals(this.f, vpbVar.f);
    }

    public final int hashCode() {
        return (((((((((a.bk(this.e) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(null)) * 31) + Objects.hashCode(this.f);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, null, Boolean.valueOf(this.e), this.f};
        String[] split = "editableVideo;editorState;aiEditedImageData;croppedImageData;isExternalUri;outputImageInfo".split(";");
        StringBuilder sb = new StringBuilder("vpb[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
