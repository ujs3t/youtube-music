package defpackage;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class inv implements View.OnClickListener {
    private final /* synthetic */ int $cid;

    public /* synthetic */ inv(int i) {
        this.$cid = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                int i = inw.a;
                break;
            case 1:
            case 3:
            case 5:
            case 6:
                break;
            case 2:
                Context context = view.getContext();
                tdv.f(context, Uri.parse(new uhw(Uri.parse(context.getResources().getString(R.string.uri_privacy_policy))).toString()));
                break;
            case 4:
                udo.h(view.findFocus());
                break;
            default:
                String str = vtr.h;
                break;
        }
    }
}
