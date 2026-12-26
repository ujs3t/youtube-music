package j$.nio.file.attribute;

import java.nio.ByteBuffer;
import java.nio.file.attribute.UserDefinedFileAttributeView;
import java.util.List;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class p0 implements UserDefinedFileAttributeView {
    public final /* synthetic */ q0 a;

    @Override // java.nio.file.attribute.UserDefinedFileAttributeView
    public final /* synthetic */ void delete(String str) {
        ((o0) this.a).c(str);
    }

    public final /* synthetic */ boolean equals(Object obj) {
        q0 q0Var = this.a;
        if (obj instanceof p0) {
            obj = ((p0) obj).a;
        }
        return q0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.attribute.UserDefinedFileAttributeView
    public final /* synthetic */ List list() {
        return ((o0) this.a).d();
    }

    @Override // java.nio.file.attribute.UserDefinedFileAttributeView, java.nio.file.attribute.AttributeView
    public final /* synthetic */ String name() {
        return ((o0) this.a).name();
    }

    @Override // java.nio.file.attribute.UserDefinedFileAttributeView
    public final /* synthetic */ int read(String str, ByteBuffer byteBuffer) {
        return ((o0) this.a).e(str, byteBuffer);
    }

    @Override // java.nio.file.attribute.UserDefinedFileAttributeView
    public final /* synthetic */ int size(String str) {
        return ((o0) this.a).f(str);
    }

    @Override // java.nio.file.attribute.UserDefinedFileAttributeView
    public final /* synthetic */ int write(String str, ByteBuffer byteBuffer) {
        return ((o0) this.a).g(str, byteBuffer);
    }
}
