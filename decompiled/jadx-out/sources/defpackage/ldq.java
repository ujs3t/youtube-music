package defpackage;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ldq {
    public static final /* synthetic */ int a = 0;
    private static final Pattern b = Pattern.compile(".*\\.so$", 2);

    public static boolean a(gbm gbmVar) {
        int ordinal = gbmVar.ordinal();
        return ordinal == 1 || ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 5;
    }

    public static final gbm b(Context context, ldj ldjVar) {
        gbm gbmVar;
        FileInputStream fileInputStream;
        byte[] bArr;
        File file = new File(new File(context.getApplicationInfo().dataDir), "lib");
        if (file.exists()) {
            File[] listFiles = file.listFiles(new aibq(b));
            if (listFiles == null || listFiles.length == 0) {
                if (ldjVar != null) {
                    ldjVar.b(5017, "No .so");
                } else {
                    ldjVar = null;
                }
                gbmVar = gbm.UNKNOWN;
            } else {
                try {
                    fileInputStream = new FileInputStream(listFiles[0]);
                    try {
                        bArr = new byte[20];
                    } finally {
                    }
                } catch (IOException e) {
                    d(null, e.toString(), ldjVar);
                }
                if (fileInputStream.read(bArr) == 20) {
                    byte[] bArr2 = {0, 0};
                    if (bArr[5] == 2) {
                        d(bArr, null, ldjVar);
                        gbmVar = gbm.UNSUPPORTED;
                    } else {
                        bArr2[0] = bArr[19];
                        bArr2[1] = bArr[18];
                        short s = ByteBuffer.wrap(bArr2).getShort();
                        if (s == 3) {
                            gbmVar = gbm.X86;
                        } else if (s == 40) {
                            gbmVar = gbm.ARM7;
                        } else if (s == 62) {
                            gbmVar = gbm.X86_64;
                        } else if (s == 183) {
                            gbmVar = gbm.ARM64;
                        } else if (s != 243) {
                            d(bArr, null, ldjVar);
                            gbmVar = gbm.UNSUPPORTED;
                        } else {
                            gbmVar = gbm.RISCV64;
                        }
                    }
                    fileInputStream.close();
                } else {
                    fileInputStream.close();
                    gbmVar = gbm.UNSUPPORTED;
                }
            }
        } else {
            if (ldjVar != null) {
                ldjVar.b(5017, "No lib/");
            } else {
                ldjVar = null;
            }
            gbmVar = gbm.UNKNOWN;
        }
        if (gbmVar == gbm.UNKNOWN) {
            String c = c(ldjVar);
            if (TextUtils.isEmpty(c)) {
                d(null, "Empty dev arch", ldjVar);
                gbmVar = gbm.UNSUPPORTED;
            } else if (c.equalsIgnoreCase("i686") || c.equalsIgnoreCase("x86")) {
                gbmVar = gbm.X86;
            } else if (c.equalsIgnoreCase("x86_64")) {
                gbmVar = gbm.X86_64;
            } else if (c.equalsIgnoreCase("arm64-v8a")) {
                gbmVar = gbm.ARM64;
            } else if (c.equalsIgnoreCase("armeabi-v7a") || c.equalsIgnoreCase("armv71")) {
                gbmVar = gbm.ARM7;
            } else if (c.equalsIgnoreCase("riscv64")) {
                gbmVar = gbm.RISCV64;
            } else {
                d(null, c, ldjVar);
                gbmVar = gbm.UNSUPPORTED;
            }
        }
        if (ldjVar != null) {
            ldjVar.b(5018, gbmVar.name());
        }
        return gbmVar;
    }

    private static final String c(ldj ldjVar) {
        HashSet hashSet = new HashSet(Arrays.asList("i686", "armv71"));
        String a2 = ahik.OS_ARCH.a();
        if (!TextUtils.isEmpty(a2) && hashSet.contains(a2)) {
            return a2;
        }
        try {
            String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
            if (strArr != null && strArr.length > 0) {
                return strArr[0];
            }
        } catch (IllegalAccessException e) {
            if (ldjVar != null) {
                ldjVar.c(2024, 0L, e);
            }
        } catch (NoSuchFieldException e2) {
            if (ldjVar != null) {
                ldjVar.c(2024, 0L, e2);
            }
        }
        return Build.CPU_ABI != null ? Build.CPU_ABI : Build.CPU_ABI2;
    }

    private static final void d(byte[] bArr, String str, ldj ldjVar) {
        if (ldjVar != null) {
            StringBuilder sb = new StringBuilder("os.arch:");
            sb.append(ahik.OS_ARCH.a());
            sb.append(';');
            try {
                String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
                if (strArr != null) {
                    sb.append("supported_abis:");
                    sb.append(Arrays.toString(strArr));
                    sb.append(';');
                }
            } catch (IllegalAccessException | NoSuchFieldException unused) {
            }
            sb.append("CPU_ABI:");
            sb.append(Build.CPU_ABI);
            sb.append(";CPU_ABI2:");
            sb.append(Build.CPU_ABI2);
            sb.append(';');
            if (bArr != null) {
                sb.append("ELF:");
                sb.append(Arrays.toString(bArr));
                sb.append(';');
            }
            if (str != null) {
                sb.append("dbg:");
                sb.append(str);
                sb.append(';');
            }
            ldjVar.b(4007, sb.toString());
        }
    }
}
