package defpackage;

import android.content.Intent;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wdb extends WebChromeClient {
    public final /* synthetic */ wdc a;

    public wdb(wdc wdcVar) {
        this.a = wdcVar;
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        List<String> asList = Arrays.asList(permissionRequest.getResources());
        wdc wdcVar = this.a;
        if (!((wiy) wdcVar.c.jg()).l(2, 45754041L, false)) {
            if (asList.contains("android.webkit.resource.VIDEO_CAPTURE")) {
                cg cgVar = wdcVar.b;
                de supportFragmentManager = cgVar.getSupportFragmentManager();
                if (!wdcVar.a(supportFragmentManager)) {
                    permissionRequest.deny();
                    return;
                }
                if (supportFragmentManager.g("com.google.android.libraries.youtube.engagementpanel.content.strategy.CameraPermissionRequestFragment") != null) {
                    permissionRequest.deny();
                    return;
                }
                wcu wcuVar = new wcu();
                au auVar = new au(cgVar.getSupportFragmentManager());
                auVar.g(0, wcuVar, "com.google.android.libraries.youtube.engagementpanel.content.strategy.CameraPermissionRequestFragment", 1);
                auVar.e();
                aikt aiktVar = new aikt(wdcVar, wcuVar);
                if (apn.c(wcuVar.a, "android.permission.CAMERA") == 0) {
                    permissionRequest.grant(permissionRequest.getResources());
                    aiktVar.f();
                    return;
                } else {
                    wcuVar.b = permissionRequest;
                    wcuVar.c = aiktVar;
                    wcuVar.requestPermissions(new String[]{"android.permission.CAMERA"}, 0);
                    return;
                }
            }
            return;
        }
        ArrayList<String> arrayList = new ArrayList();
        for (String str : asList) {
            ahnj ahnjVar = wdc.a;
            if (ahnjVar.containsKey(str)) {
                arrayList.add((String) ahnjVar.get(str));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        cg cgVar2 = wdcVar.b;
        de supportFragmentManager2 = cgVar2.getSupportFragmentManager();
        if (!wdcVar.a(supportFragmentManager2)) {
            permissionRequest.deny();
            return;
        }
        String str2 = wdg.a;
        if (supportFragmentManager2.g(str2) != null) {
            permissionRequest.deny();
            return;
        }
        wdg wdgVar = new wdg();
        au auVar2 = new au(cgVar2.getSupportFragmentManager());
        auVar2.g(0, wdgVar, str2, 1);
        auVar2.e();
        wcz wczVar = new wcz(wdcVar, wdgVar);
        permissionRequest.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : arrayList) {
            if (apn.c(wdgVar.b, str3) != 0) {
                arrayList2.add(str3);
            }
        }
        if (arrayList2.isEmpty()) {
            permissionRequest.grant(permissionRequest.getResources());
            wczVar.a();
        } else {
            wdgVar.c = permissionRequest;
            wdgVar.d = wczVar;
            wdgVar.requestPermissions((String[]) arrayList2.toArray(new String[0]), 251);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        Intent createIntent = fileChooserParams.createIntent();
        de supportFragmentManager = this.a.b.getSupportFragmentManager();
        wcy wcyVar = (wcy) supportFragmentManager.g("com.google.android.libraries.youtube.engagementpanel.content.strategy.IdentityVerificationFileChooserFragment");
        if (wcyVar == null) {
            wcyVar = new wcy();
            au auVar = new au(supportFragmentManager);
            auVar.g(0, wcyVar, "com.google.android.libraries.youtube.engagementpanel.content.strategy.IdentityVerificationFileChooserFragment", 1);
            auVar.e();
        }
        wda wdaVar = new wda(this, webView, wcyVar);
        wcyVar.a = valueCallback;
        wcyVar.c = wdaVar;
        rd rdVar = wcyVar.b;
        if (rdVar != null) {
            rdVar.a(createIntent, null);
        }
        return true;
    }
}
