package defpackage;

import android.content.Context;
import java.io.File;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avdm {
    public static volatile avdm a;
    public String b;
    public int c = 0;

    public avdm(Context context) {
        for (File file : context.getFilesDir().listFiles(new zwz(3))) {
            auxy.a(file);
        }
        this.b = a(context);
    }

    public final String a(Context context) {
        File file = new File(context.getFilesDir(), "XenoEffectBuilderSandboxes_".concat(String.valueOf(String.valueOf(UUID.randomUUID()))));
        if (file.mkdirs()) {
            return file.getPath();
        }
        return null;
    }
}
