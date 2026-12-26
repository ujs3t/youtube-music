package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aync {
    public static final /* synthetic */ int a = 0;
    private static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static PackageInfo a(String str, int i) {
        try {
            return auya.y.getPackageManager().getPackageInfo(str, i);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public static String b(String str) {
        SigningInfo signingInfo;
        SigningInfo signingInfo2;
        Signature[] signingCertificateHistory;
        int length;
        PackageInfo a2 = a(str, 134217728);
        if (a2 == null) {
            return null;
        }
        signingInfo = a2.signingInfo;
        if (signingInfo == null) {
            return null;
        }
        signingInfo2 = a2.signingInfo;
        signingCertificateHistory = signingInfo2.getSigningCertificateHistory();
        if (signingCertificateHistory == null || (length = signingCertificateHistory.length) == 0) {
            return null;
        }
        try {
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(signingCertificateHistory[length - 1].toByteArray());
            StringBuilder sb = new StringBuilder((digest.length * 3) - 1);
            int i = 0;
            while (true) {
                int length2 = digest.length;
                if (i >= length2) {
                    return sb.toString();
                }
                char[] cArr = b;
                sb.append(cArr[(digest[i] & 240) >>> 4]);
                sb.append(cArr[digest[i] & 15]);
                if (i < length2 - 1) {
                    sb.append(':');
                }
                i++;
            }
        } catch (NoSuchAlgorithmException e) {
            Log.w("cn_PackageUtils", "Unable to hash host app signature", e);
            return null;
        }
    }
}
