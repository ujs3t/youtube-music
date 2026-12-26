package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Process;
import android.util.Log;
import android.util.Pair;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class afp {
    private final Map a;
    private final boolean b;
    private final Map c = new HashMap();
    private final PackageManager d;
    private final boolean e;

    static {
        new afp(null, new HashMap(), true);
    }

    public afp(PackageManager packageManager, Map map, boolean z) {
        this.d = packageManager;
        this.a = map;
        this.b = z;
        boolean z2 = false;
        if (packageManager != null && packageManager.hasSystemFeature("android.hardware.type.automotive")) {
            z2 = true;
        }
        this.e = z2;
    }

    private static MessageDigest b() {
        try {
            return MessageDigest.getInstance("SHA256");
        } catch (NoSuchAlgorithmException e) {
            Log.e("CarApp.Val", "Could not find SHA256 hash algorithm", e);
            return null;
        }
    }

    private static final String c(Signature signature) {
        byte[] byteArray = signature.toByteArray();
        MessageDigest b = b();
        if (b == null) {
            return null;
        }
        b.update(byteArray);
        byte[] digest = b.digest();
        StringBuilder sb = new StringBuilder((r1 * 3) - 1);
        for (byte b2 : digest) {
            sb.append(String.format("%02x", Byte.valueOf(b2)));
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(yd ydVar) {
        PackageInfo packageInfo;
        SigningInfo signingInfo;
        boolean z;
        boolean z2;
        SigningInfo signingInfo2;
        PackageManager packageManager;
        boolean z3 = true;
        if (this.b) {
            return true;
        }
        Map map = this.c;
        String str = ydVar.a;
        Pair pair = (Pair) map.get(str);
        Signature[] signatureArr = null;
        Boolean bool = (pair == null || ((Integer) pair.first).intValue() != ydVar.b) ? null : (Boolean) pair.second;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            packageManager = this.d;
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("CarApp.Val", a.cA(str, "Package ", " not found"), e);
        }
        if (packageManager != null) {
            packageInfo = packageManager.getPackageInfo(str, 134221824);
            if (packageInfo != null) {
                Log.w("CarApp.Val", a.cA(str, "Rejected - package name ", " not found"));
            } else {
                signingInfo = packageInfo.signingInfo;
                if (signingInfo != null) {
                    signingInfo2 = packageInfo.signingInfo;
                    signatureArr = signingInfo2.getSigningCertificateHistory();
                }
                if (signatureArr != null && (signatureArr.length) != 0) {
                    int i = packageInfo.applicationInfo.uid;
                    if (i != ydVar.b) {
                        throw new IllegalStateException("Host " + ydVar + " doesn't match caller's actual UID " + i);
                    }
                    if (this.e && packageInfo.requestedPermissionsFlags != null && packageInfo.requestedPermissions != null) {
                        for (int i2 = 0; i2 < packageInfo.requestedPermissionsFlags.length; i2++) {
                            if ((packageInfo.requestedPermissionsFlags[i2] & 2) != 0 && i2 < packageInfo.requestedPermissions.length && "android.car.permission.TEMPLATE_RENDERER".equals(packageInfo.requestedPermissions[i2])) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    List list = (List) this.a.get(str);
                    if (list != null) {
                        for (Signature signature : signatureArr) {
                            if (list.contains(c(signature))) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    z2 = false;
                    if (i != Process.myUid() && !z2 && i != 1000 && !z) {
                        Log.e("CarApp.Val", String.format("Unrecognized host.\nIf this is a valid caller, please add the following to your CarAppService#createHostValidator() implementation:\nreturn new HostValidator.Builder(context)\n\t.addAllowedHost(\"%s\", \"%s\");\n\t.build()", str, c(signatureArr[0])));
                    }
                    this.c.put(ydVar.a, Pair.create(Integer.valueOf(ydVar.b), Boolean.valueOf(z3)));
                    return z3;
                }
                Log.w("CarApp.Val", a.cA(str, "Package ", " is not signed or it has more than one signature"));
            }
            z3 = false;
            this.c.put(ydVar.a, Pair.create(Integer.valueOf(ydVar.b), Boolean.valueOf(z3)));
            return z3;
        }
        packageInfo = null;
        if (packageInfo != null) {
        }
        z3 = false;
        this.c.put(ydVar.a, Pair.create(Integer.valueOf(ydVar.b), Boolean.valueOf(z3)));
        return z3;
    }
}
