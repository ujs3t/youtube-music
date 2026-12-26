package j$.nio.file;

import java.nio.file.FileStore;
import java.nio.file.attribute.FileStoreAttributeView;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class e extends a0 {
    public final /* synthetic */ FileStore e;

    public e(FileStore fileStore) {
        this.e = fileStore;
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ Object a(String str) {
        return this.e.getAttribute(str);
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ long b() {
        return this.e.getBlockSize();
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ j$.nio.file.attribute.b0 c(Class cls) {
        FileStoreAttributeView fileStoreAttributeView = this.e.getFileStoreAttributeView(cls);
        if (fileStoreAttributeView == null) {
            return null;
        }
        return fileStoreAttributeView instanceof j$.nio.file.attribute.a0 ? ((j$.nio.file.attribute.a0) fileStoreAttributeView).a : new j$.nio.file.attribute.z(fileStoreAttributeView);
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ long d() {
        return this.e.getTotalSpace();
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ long e() {
        return this.e.getUnallocatedSpace();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        FileStore fileStore = this.e;
        if (obj instanceof e) {
            obj = ((e) obj).e;
        }
        return fileStore.equals(obj);
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ long f() {
        return this.e.getUsableSpace();
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ boolean g() {
        return this.e.isReadOnly();
    }

    public final /* synthetic */ int hashCode() {
        return this.e.hashCode();
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ String n() {
        return this.e.name();
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ boolean o(Class cls) {
        return this.e.supportsFileAttributeView(a.h(cls));
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ boolean p(String str) {
        return this.e.supportsFileAttributeView(str);
    }

    @Override // j$.nio.file.a0
    public final /* synthetic */ String q() {
        return this.e.type();
    }
}
