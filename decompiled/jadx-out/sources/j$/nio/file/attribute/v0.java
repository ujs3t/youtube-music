package j$.nio.file.attribute;

import java.nio.file.attribute.GroupPrincipal;
import java.nio.file.attribute.UserPrincipal;
import java.nio.file.attribute.UserPrincipalLookupService;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class v0 extends UserPrincipalLookupService {
    public static final /* synthetic */ boolean b = false;
    public final /* synthetic */ j$.desugar.sun.nio.fs.k a;

    public /* synthetic */ v0(j$.desugar.sun.nio.fs.k kVar) {
        this.a = kVar;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        j$.desugar.sun.nio.fs.k kVar = this.a;
        if (obj instanceof v0) {
            obj = ((v0) obj).a;
        }
        return kVar.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.attribute.UserPrincipalLookupService
    public final /* synthetic */ GroupPrincipal lookupPrincipalByGroupName(String str) {
        return f0.a(this.a.x(str));
    }

    @Override // java.nio.file.attribute.UserPrincipalLookupService
    public final /* synthetic */ UserPrincipal lookupPrincipalByName(String str) {
        return s0.a(this.a.y(str));
    }
}
