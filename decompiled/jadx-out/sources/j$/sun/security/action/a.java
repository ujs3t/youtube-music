package j$.sun.security.action;

import java.security.PrivilegedAction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class a implements PrivilegedAction {
    public String a;

    @Override // java.security.PrivilegedAction
    public final Object run() {
        String property = System.getProperty(this.a);
        if (property == null) {
            return null;
        }
        return property;
    }
}
