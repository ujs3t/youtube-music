package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aua extends aud {
    public aua(Class cls) {
        super(R.id.tag_supplemental_description, cls, 32768, 36);
    }

    @Override // defpackage.aud
    public final /* synthetic */ Object a(View view) {
        return auo.a(view);
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ void b(View view, Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        auo.b(view, charSequence);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        aup.i(view);
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ boolean c(Object obj, Object obj2) {
        return !TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
    }
}
