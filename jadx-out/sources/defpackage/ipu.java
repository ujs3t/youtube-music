package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ipu implements Serializable, ipz {
    private static final long serialVersionUID = -3991070998542575310L;
    private final Class a;
    private final Class b;

    public ipu(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    @Override // defpackage.ipz
    public final Class a() {
        return this.a;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return ipz.class;
    }

    @Override // defpackage.ipz
    public final Class b() {
        return this.b;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ipz) {
            ipz ipzVar = (ipz) obj;
            if (this.a.equals(ipzVar.a()) && this.b.equals(ipzVar.b())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.a.hashCode() ^ 2034079665) + (this.b.hashCode() ^ 1750253579);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.android.apps.youtube.music.renderergenerator.ModelToRendererGeneratorKey(modelClass=" + this.a + ", rendererClass=" + this.b + ')';
    }
}
