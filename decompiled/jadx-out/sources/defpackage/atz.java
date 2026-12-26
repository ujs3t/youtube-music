package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class atz extends aud {
    public atz(Class cls) {
        super(R.id.tag_state_description, cls, 64, 30);
    }

    @Override // defpackage.aud
    public final /* synthetic */ Object a(View view) {
        return aum.b(view);
    }

    @Override // defpackage.aud
    public final /* synthetic */ void b(View view, Object obj) {
        aum.c(view, (CharSequence) obj);
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ boolean c(Object obj, Object obj2) {
        return !TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
    }
}
