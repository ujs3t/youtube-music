package defpackage;

import android.content.Context;
import android.net.Uri;
import android.system.ErrnoException;
import android.system.Os;
import java.io.IOException;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class num {
    public static void a(Context context, Uri uri, Uri uri2) {
        try {
            hhd hhdVar = new hhd((Object) context);
            Os.symlink(hhdVar.S(uri2).getAbsolutePath(), hhdVar.S(uri).getAbsolutePath());
        } catch (ErrnoException | qtz e) {
            throw new IOException("Unable to create symlink", e);
        }
    }

    public static Uri b(Context context, Uri uri) {
        try {
            String readlink = Os.readlink(new hhd((Object) context).S(uri).getAbsolutePath());
            if (readlink == null) {
                throw new IOException("Unable to read symlink");
            }
            try {
                Set set = qts.b;
                qtr qtrVar = new qtr(context);
                qtrVar.b(readlink);
                return qtrVar.a();
            } catch (IllegalArgumentException e) {
                throw new IOException("Unable to read symlink", e);
            }
        } catch (ErrnoException | qtz e2) {
            throw new IOException("Unable to read symlink", e2);
        }
    }
}
