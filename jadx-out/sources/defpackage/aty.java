package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
final class aty extends aud {
    public aty(Class cls) {
        super(R.id.tag_accessibility_pane_title, cls, 8, 28);
    }

    @Override // defpackage.aud
    public final /* synthetic */ Object a(View view) {
        return auk.a(view);
    }

    @Override // defpackage.aud
    public final /* synthetic */ void b(View view, Object obj) {
        auk.d(view, (CharSequence) obj);
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ boolean c(Object obj, Object obj2) {
        return !TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
    }
}
