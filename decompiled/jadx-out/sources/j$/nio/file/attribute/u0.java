package j$.nio.file.attribute;

import java.nio.file.attribute.UserPrincipalLookupService;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class u0 extends j$.desugar.sun.nio.fs.k {
    public final /* synthetic */ UserPrincipalLookupService a;

    public u0(UserPrincipalLookupService userPrincipalLookupService) {
        this.a = userPrincipalLookupService;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        UserPrincipalLookupService userPrincipalLookupService = this.a;
        if (obj instanceof u0) {
            obj = ((u0) obj).a;
        }
        return userPrincipalLookupService.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.desugar.sun.nio.fs.k
    public final /* synthetic */ g0 x(String str) {
        return e0.a(this.a.lookupPrincipalByGroupName(str));
    }

    @Override // j$.desugar.sun.nio.fs.k
    public final /* synthetic */ t0 y(String str) {
        return r0.a(this.a.lookupPrincipalByName(str));
    }
}
