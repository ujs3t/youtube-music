package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public class uiq extends Exception implements ufw {
    public uiq(Throwable th, byte[] bArr) {
        super("Failed to convert URI", th);
    }

    @Override // defpackage.ufw
    public ufs a(Context context) {
        return ufs.a(context, 0, R.string.common_error_response, new Object[0]);
    }

    public uiq(String str) {
        super(str);
    }

    public uiq(Throwable th) {
        super(th);
    }
}
