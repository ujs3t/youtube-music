package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qtr {
    private final Context a;
    private final String b;
    private String c = "files";
    private String d = "common";
    private Account e = qts.a;
    private String f = "";
    private final ahmz g = new ahmz(4);

    public qtr(Context context) {
        rqz.u(context != null, "Context cannot be null", new Object[0]);
        this.a = context;
        this.b = context.getPackageName();
    }

    private final void e(String str) {
        Set set = qts.c;
        rqz.u(set.contains(str), "The only supported locations are %s: %s", set, str);
        this.c = str;
    }

    public final Uri a() {
        return new Uri.Builder().scheme("android").authority(this.b).path("/" + this.c + '/' + this.d + '/' + qto.b(this.e) + '/' + this.f).encodedFragment(qui.a(this.g.f())).build();
    }

    public final void b(String str) {
        String substring;
        Context context = this.a;
        File z = rqz.z(context);
        String absolutePath = new File(z, "managed").getAbsolutePath();
        if (str.startsWith(absolutePath)) {
            e("managed");
            substring = str.substring(absolutePath.length());
        } else {
            String absolutePath2 = z.getAbsolutePath();
            if (str.startsWith(absolutePath2)) {
                e("files");
                substring = str.substring(absolutePath2.length());
            } else {
                String absolutePath3 = context.getCacheDir().getAbsolutePath();
                if (str.startsWith(absolutePath3)) {
                    e("cache");
                    substring = str.substring(absolutePath3.length());
                } else {
                    File externalFilesDir = context.getExternalFilesDir(null);
                    if (externalFilesDir != null) {
                        String absolutePath4 = externalFilesDir.getAbsolutePath();
                        if (str.startsWith(absolutePath4)) {
                            e("external");
                            substring = str.substring(absolutePath4.length());
                        }
                    }
                    File y = rqz.y(context);
                    String absolutePath5 = new File(y, "files").getAbsolutePath();
                    if (str.startsWith(absolutePath5)) {
                        e("directboot-files");
                        substring = str.substring(absolutePath5.length());
                    } else {
                        String absolutePath6 = new File(y, "cache").getAbsolutePath();
                        if (!str.startsWith(absolutePath6)) {
                            throw new IllegalArgumentException("Path must be in app-private files dir or external files dir: ".concat(String.valueOf(str)));
                        }
                        e("directboot-cache");
                        substring = str.substring(absolutePath6.length());
                    }
                }
            }
        }
        List asList = Arrays.asList(substring.split(File.separator));
        rqz.u(asList.size() >= 3, "Path must be in module and account subdirectories: %s", str);
        c((String) asList.get(1));
        String str2 = (String) asList.get(2);
        if ("managed".equals(this.c)) {
            Account account = qto.a;
            if (!"shared".equals(str2)) {
                try {
                    Integer.parseInt(str2);
                    rqz.u(false, "AccountManager cannot be null", new Object[0]);
                    try {
                        throw null;
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        throw new IllegalArgumentException(new qtz(e));
                    } catch (ExecutionException e2) {
                        throw new IllegalArgumentException(new qtz(e2.getCause()));
                    }
                } catch (NumberFormatException e3) {
                    throw new IllegalArgumentException(e3);
                }
            }
        }
        Account a = qto.a(str2);
        qto.b(a);
        this.e = a;
        d(substring.substring(this.d.length() + str2.length() + 2));
    }

    public final void c(String str) {
        boolean z;
        Set set = qts.b;
        int length = str.length();
        if (length != 0 && qts.a(str.charAt(0))) {
            z = true;
            for (int i = 1; i < length; i++) {
                char charAt = str.charAt(i);
                if (qts.a(charAt)) {
                    z = true;
                } else if (charAt == '_' && z) {
                    z = false;
                }
            }
            rqz.u(z, "Module must match [a-z]+(_[a-z]+)*: %s", str);
            rqz.u(!qts.b.contains(str), "Module name is reserved and cannot be used: %s", str);
            this.d = str;
        }
        z = false;
        rqz.u(z, "Module must match [a-z]+(_[a-z]+)*: %s", str);
        rqz.u(!qts.b.contains(str), "Module name is reserved and cannot be used: %s", str);
        this.d = str;
    }

    public final void d(String str) {
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        Set set = qts.b;
        this.f = str;
    }
}
