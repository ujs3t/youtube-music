package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vpc extends enr {
    public final alur a;
    public final uty b;
    public final avpv c;
    public final voz d = null;
    public final vpa e;

    public vpc(alur alurVar, uty utyVar, avpv avpvVar, vpa vpaVar) {
        this.a = alurVar;
        this.b = utyVar;
        this.c = avpvVar;
        this.e = vpaVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vpc)) {
            return false;
        }
        vpc vpcVar = (vpc) obj;
        if (!Objects.equals(this.a, vpcVar.a) || !Objects.equals(this.b, vpcVar.b) || !Objects.equals(this.c, vpcVar.c)) {
            return false;
        }
        voz vozVar = vpcVar.d;
        return Objects.equals(null, null) && Objects.equals(this.e, vpcVar.e);
    }

    public final int hashCode() {
        return (((((((Objects.hashCode(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(null)) * 31) + Objects.hashCode(this.e);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, null, this.e};
        String[] split = "editing;cropValues;editorState;croppedImageData;outputImageInfo".split(";");
        StringBuilder sb = new StringBuilder("vpc[");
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
