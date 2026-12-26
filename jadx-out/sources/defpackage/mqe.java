package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mqe {
    public final ndd a;
    public final nzc b;
    public final nvs c;
    public final boolean d;
    public final nto e;
    public final ahnj f;
    public final nuc g;
    public final nzq h;
    public final kqf i;
    public final oog j;
    public final oog k;
    public final oog l;
    public final oog m;

    public mqe(oog oogVar, oog oogVar2, oog oogVar3, oog oogVar4, kqf kqfVar, ndd nddVar, nzc nzcVar, nvs nvsVar, nzq nzqVar, boolean z, nto ntoVar, ahnj ahnjVar, nuc nucVar) {
        this.j = oogVar;
        this.k = oogVar2;
        this.l = oogVar3;
        this.m = oogVar4;
        if (kqfVar == null) {
            throw new NullPointerException("Null imageSourceExtensionResolver");
        }
        this.i = kqfVar;
        if (nddVar == null) {
            throw new NullPointerException("Null editableTextType");
        }
        this.a = nddVar;
        if (nzcVar == null) {
            throw new NullPointerException("Null typefaceProvider");
        }
        this.b = nzcVar;
        if (nvsVar == null) {
            throw new NullPointerException("Null logger");
        }
        this.c = nvsVar;
        if (nzqVar == null) {
            throw new NullPointerException("Null dataLayerSelector");
        }
        this.h = nzqVar;
        this.d = z;
        if (ntoVar == null) {
            throw new NullPointerException("Null commandResolver");
        }
        this.e = ntoVar;
        if (ahnjVar == null) {
            throw new NullPointerException("Null styleRunExtensionConverters");
        }
        this.f = ahnjVar;
        if (nucVar == null) {
            throw new NullPointerException("Null conversionContext");
        }
        this.g = nucVar;
    }

    static mqe a(oog oogVar, oog oogVar2, oog oogVar3, oog oogVar4, ndd nddVar, kqf kqfVar, nzc nzcVar, nvs nvsVar, nzq nzqVar, boolean z, nto ntoVar, Map map, nuc nucVar) {
        return new mqe(oogVar, oogVar2, oogVar3, oogVar4, kqfVar, nddVar, nzcVar, nvsVar, nzqVar, z, ntoVar, ahnj.b(map), nucVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mqe) {
            mqe mqeVar = (mqe) obj;
            oog oogVar = this.j;
            if (oogVar != null ? oogVar.equals(mqeVar.j) : mqeVar.j == null) {
                oog oogVar2 = this.k;
                if (oogVar2 != null ? oogVar2.equals(mqeVar.k) : mqeVar.k == null) {
                    oog oogVar3 = this.l;
                    if (oogVar3 != null ? oogVar3.equals(mqeVar.l) : mqeVar.l == null) {
                        oog oogVar4 = this.m;
                        if (oogVar4 != null ? oogVar4.equals(mqeVar.m) : mqeVar.m == null) {
                            if (this.i.equals(mqeVar.i) && this.a.equals(mqeVar.a) && this.b.equals(mqeVar.b) && this.c.equals(mqeVar.c) && this.h.equals(mqeVar.h) && this.d == mqeVar.d && this.e.equals(mqeVar.e) && ahxw.F(this.f, mqeVar.f) && this.g.equals(mqeVar.g)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        oog oogVar = this.j;
        int hashCode = oogVar == null ? 0 : oogVar.hashCode();
        oog oogVar2 = this.k;
        int hashCode2 = oogVar2 == null ? 0 : oogVar2.hashCode();
        int i = hashCode ^ 1000003;
        oog oogVar3 = this.l;
        int hashCode3 = ((((i * 1000003) ^ hashCode2) * 1000003) ^ (oogVar3 == null ? 0 : oogVar3.hashCode())) * 1000003;
        oog oogVar4 = this.m;
        return ((((((((((((((((((hashCode3 ^ (oogVar4 != null ? oogVar4.hashCode() : 0)) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        nuc nucVar = this.g;
        ahnj ahnjVar = this.f;
        nto ntoVar = this.e;
        nzq nzqVar = this.h;
        nvs nvsVar = this.c;
        nzc nzcVar = this.b;
        ndd nddVar = this.a;
        kqf kqfVar = this.i;
        oog oogVar = this.m;
        oog oogVar2 = this.l;
        oog oogVar3 = this.k;
        return "PropArgs{onChangeCommandFuture=" + String.valueOf(this.j) + ", onFocusCommandFuture=" + String.valueOf(oogVar3) + ", onBlurCommandFuture=" + String.valueOf(oogVar2) + ", onTextInputActionCommandFuture=" + String.valueOf(oogVar) + ", imageSourceExtensionResolver=" + kqfVar.toString() + ", editableTextType=" + nddVar.toString() + ", typefaceProvider=" + nzcVar.toString() + ", logger=" + nvsVar.toString() + ", dataLayerSelector=" + nzqVar.toString() + ", enableEmojiCompat=" + this.d + ", commandResolver=" + ntoVar.toString() + ", styleRunExtensionConverters=" + ahnjVar.toString() + ", conversionContext=" + String.valueOf(nucVar) + '}';
    }

    public mqe() {
        throw null;
    }
}
