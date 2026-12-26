package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uuf extends enr {
    public final vbz a;
    public final vpw b;
    public final afkn c;

    public uuf(vbz vbzVar, vpw vpwVar, afkn afknVar) {
        this.a = vbzVar;
        this.b = vpwVar;
        this.c = afknVar;
    }

    public final boolean equals(Object obj) {
        return s(obj);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final void r() {
        this.b.b(this.a.c());
    }

    public final /* synthetic */ boolean s(Object obj) {
        if (obj instanceof uuf) {
            uuf uufVar = (uuf) obj;
            if (Objects.equals(this.a, uufVar.a) && Objects.equals(this.b, uufVar.b) && Objects.equals(this.c, uufVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "mediaCompositionManager;shortsEditorProjectState;compositionHistory".split(";");
        StringBuilder sb = new StringBuilder("uuf[");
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
