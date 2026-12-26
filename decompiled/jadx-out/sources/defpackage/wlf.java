package defpackage;

import j$.util.Collection;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wlf implements wle {
    public static final ahui c = ahui.h("com/google/android/libraries/youtube/innertube/datapush/FileGroupReaderBase");
    private final ojk a;
    private final ahio b = ahxw.bs(new qhx(this, 20));
    public final ahio d;
    public final ahio e;

    protected wlf(ojk ojkVar, axpa axpaVar) {
        this.a = ojkVar;
        this.d = ahxw.bs(new qhx(ojkVar, 19));
        this.e = ahxw.bs(new qnw(ojkVar, axpaVar, 7, null));
    }

    @Override // defpackage.wle
    public final atqj c() {
        return (atqj) this.e.jg();
    }

    @Override // defpackage.wle
    public final String d() {
        return this.a.c;
    }

    @Override // defpackage.wle
    public final List e(ajkx ajkxVar) {
        return (List) Collection.EL.stream((ahne) this.b.jg()).filter(new rqx(ajkxVar, 2)).map(new tys(ajkxVar, 2)).collect(ahkt.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wle) {
            wle wleVar = (wle) obj;
            if (h() == wleVar.h() && Objects.equals(d(), wleVar.d())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.wle
    public final boolean f(ajkx ajkxVar) {
        return Collection.EL.stream((ahne) this.b.jg()).anyMatch(new rqx(ajkxVar, 3));
    }

    public final ahnj g() {
        return (ahnj) this.d.jg();
    }

    @Override // defpackage.wle
    public long h() {
        return this.a.i;
    }

    public final int hashCode() {
        return Objects.hash(d(), Long.valueOf(h()));
    }
}
