package defpackage;

import android.content.Context;
import android.webkit.PermissionRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wcu extends wcv {
    public Context a;
    public PermissionRequest b = null;
    public aikt c = null;

    @Override // defpackage.cd
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (i == 0) {
            PermissionRequest permissionRequest = this.b;
            if (permissionRequest != null) {
                if (iArr.length <= 0 || iArr[0] != 0) {
                    permissionRequest.deny();
                } else {
                    permissionRequest.grant(permissionRequest.getResources());
                }
            }
            aikt aiktVar = this.c;
            if (aiktVar != null) {
                aiktVar.f();
            }
        }
    }
}
