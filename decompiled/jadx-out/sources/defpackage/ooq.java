package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ooq {
    private static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String a(byte[] bArr) {
        char[] cArr = new char[bArr.length << 1];
        int i = 0;
        for (byte b : bArr) {
            char[] cArr2 = a;
            cArr[i] = cArr2[(b & 255) >>> 4];
            cArr[i + 1] = cArr2[b & 15];
            i += 2;
        }
        return new String(cArr);
    }

    public static MessageDigest b() {
        MessageDigest messageDigest;
        try {
            messageDigest = MessageDigest.getInstance("SHA1");
        } catch (NoSuchAlgorithmException unused) {
        }
        if (messageDigest == null) {
            return null;
        }
        return messageDigest;
    }

    public static String c(hkr hkrVar, Uri uri) {
        String a2;
        try {
            quo quoVar = new quo();
            quoVar.b();
            InputStream inputStream = (InputStream) hkrVar.u(uri, quoVar);
            try {
                MessageDigest b = b();
                if (b == null) {
                    a2 = "";
                } else {
                    byte[] bArr = new byte[SemanticState.Multiline];
                    for (int read = inputStream.read(bArr); read != -1; read = inputStream.read(bArr)) {
                        b.update(bArr, 0, read);
                    }
                    a2 = a(b.digest());
                }
                if (inputStream != null) {
                    inputStream.close();
                }
                return a2;
            } finally {
            }
        } catch (IOException e) {
            ooy.g(e, "%s: Failed to open file, uri = %s", "FileValidator", uri);
            return "";
        }
    }

    public static void d(hkr hkrVar, okk okkVar, Uri uri, String str) {
        long j;
        try {
            if (!hkrVar.z(uri)) {
                ooy.e("%s: Downloaded file %s is not present at %s", "FileValidator", nug.c(okkVar), uri);
                ach a2 = okd.a();
                a2.b = okc.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                throw a2.a();
            }
            int cf = a.cf(okkVar.f);
            if (cf == 0 || cf != 2) {
                String c = c(hkrVar, uri);
                if (c.equals(str)) {
                    return;
                }
                try {
                    j = hkrVar.s(uri);
                } catch (IOException unused) {
                    j = -1;
                }
                ooy.e("%s: Downloaded file at uri = %s, expected checksum = %s, computed checksum = %s, size = %s verification failed", "FileValidator", uri, str, c, Long.valueOf(j));
                ach a3 = okd.a();
                a3.b = okc.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR;
                String str2 = okkVar.c;
                if (str2 == null) {
                    throw new NullPointerException("Null fileId");
                }
                if (str == null) {
                    throw new NullPointerException("Null expectedChecksum");
                }
                a3.d = new ojq(str2, str, c);
                throw a3.a();
            }
        } catch (IOException e) {
            ooy.g(e, "%s: Failed to validate download file %s", "FileValidator", nug.c(okkVar));
            ach a4 = okd.a();
            a4.b = okc.UNABLE_TO_VALIDATE_DOWNLOAD_FILE_ERROR;
            a4.d = e;
            throw a4.a();
        }
    }

    public static boolean e(hkr hkrVar, Uri uri, String str) {
        return c(hkrVar, uri).equals(str);
    }
}
