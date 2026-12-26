package defpackage;

import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afks extends afkv {
    public afkt a;
    private ImageView c;
    private View d;
    private boolean e;

    public afks(LoadingFrameLayout loadingFrameLayout, int i) {
        super(loadingFrameLayout, 3, i, R.id.error_message_text);
    }

    @Override // defpackage.afkv
    protected final View a() {
        View a = super.a();
        this.c = (ImageView) a.findViewById(R.id.error_icon);
        View findViewById = a.findViewById(R.id.error_retry_button);
        this.d = findViewById;
        if (findViewById != null) {
            findViewById.setOnClickListener(new adrs(this, 15));
        }
        b(this.e);
        ImageView imageView = this.c;
        if (imageView != null) {
            imageView.setImageResource(0);
        }
        return a;
    }

    public final void b(boolean z) {
        View view = this.d;
        if (view != null) {
            view.setVisibility(true != z ? 8 : 0);
        } else {
            this.e = z;
        }
    }
}
