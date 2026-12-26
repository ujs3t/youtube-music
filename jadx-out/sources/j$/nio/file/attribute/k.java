package j$.nio.file.attribute;

import java.nio.file.attribute.DosFileAttributeView;
import java.nio.file.attribute.DosFileAttributes;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class k implements m {
    public final /* synthetic */ DosFileAttributeView a;

    public /* synthetic */ k(DosFileAttributeView dosFileAttributeView) {
        this.a = dosFileAttributeView;
    }

    @Override // j$.nio.file.attribute.g
    public final /* synthetic */ void a(d0 d0Var, d0 d0Var2, d0 d0Var3) {
        this.a.setTimes(s.c(d0Var), s.c(d0Var2), s.c(d0Var3));
    }

    public final /* synthetic */ p c() {
        DosFileAttributes readAttributes = this.a.readAttributes();
        if (readAttributes == null) {
            return null;
        }
        return readAttributes instanceof o ? ((o) readAttributes).a : new n(readAttributes);
    }

    public final /* synthetic */ void d(boolean z) {
        this.a.setArchive(z);
    }

    public final /* synthetic */ void e(boolean z) {
        this.a.setHidden(z);
    }

    public final /* synthetic */ boolean equals(Object obj) {
        DosFileAttributeView dosFileAttributeView = this.a;
        if (obj instanceof k) {
            obj = ((k) obj).a;
        }
        return dosFileAttributeView.equals(obj);
    }

    public final /* synthetic */ void f(boolean z) {
        this.a.setReadOnly(z);
    }

    public final /* synthetic */ void g(boolean z) {
        this.a.setSystem(z);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.nio.file.attribute.d
    public final /* synthetic */ String name() {
        return this.a.name();
    }

    @Override // j$.nio.file.attribute.g
    public final /* synthetic */ j readAttributes() {
        return h.a(this.a.readAttributes());
    }
}
