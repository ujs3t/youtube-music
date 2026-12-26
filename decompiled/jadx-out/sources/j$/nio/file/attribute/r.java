package j$.nio.file.attribute;

import j$.util.DesugarCollections;
import java.util.Set;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class r implements java.nio.file.attribute.FileAttribute {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FileAttribute b;

    public /* synthetic */ r(FileAttribute fileAttribute, byte b) {
        this.a = b;
        this.b = fileAttribute;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        if (this.a != 0) {
            return super.equals(obj);
        }
        FileAttribute fileAttribute = this.b;
        boolean z = obj instanceof r;
        if (z) {
            z = j$.desugar.sun.nio.fs.d.a(((r) obj).a, 0);
        }
        if (z) {
            r rVar = (r) obj;
            j$.desugar.sun.nio.fs.e.a(rVar.a, 0);
            obj = rVar.b;
        }
        return fileAttribute.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a != 0 ? super.hashCode() : this.b.hashCode();
    }

    @Override // java.nio.file.attribute.FileAttribute
    public final String name() {
        return this.a != 0 ? "posix:permissions" : this.b.name();
    }

    @Override // java.nio.file.attribute.FileAttribute
    public final Object value() {
        byte b = this.a;
        FileAttribute fileAttribute = this.b;
        return b != 0 ? DesugarCollections.unmodifiableSet(j$.nio.file.a.m((Set) fileAttribute.value())) : fileAttribute.value();
    }
}
