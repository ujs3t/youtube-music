package defpackage;

import android.content.Context;
import android.net.Uri;
import android.webkit.DownloadListener;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afim implements DownloadListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Context a;

    public afim(Context context, int i) {
        this.$cid = i;
        this.a = context;
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        if (this.$cid != 0) {
            afiz.j(Uri.parse(str), this.a);
        } else {
            afiz.j(Uri.parse(str), this.a);
        }
    }
}
