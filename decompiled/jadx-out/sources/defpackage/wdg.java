package defpackage;

import android.content.Context;
import android.webkit.PermissionRequest;
import j$.util.DesugarArrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wdg extends wcx {
    public static final String a = "wdg";
    public Context b;
    public PermissionRequest c = null;
    public wcz d = null;

    @Override // defpackage.cd
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (i == 251) {
            if (this.c != null) {
                if (iArr.length <= 0 || !DesugarArrays.stream(iArr).allMatch(new wdf())) {
                    this.c.deny();
                } else {
                    PermissionRequest permissionRequest = this.c;
                    permissionRequest.grant(permissionRequest.getResources());
                }
            }
            wcz wczVar = this.d;
            if (wczVar != null) {
                wczVar.a();
            }
        }
    }
}
