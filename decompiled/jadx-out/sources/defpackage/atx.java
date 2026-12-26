package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atx extends aud {
    public atx(Class cls) {
        super(R.id.tag_screen_reader_focusable, cls, 0, 28);
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ Object a(View view) {
        return Boolean.valueOf(auk.g(view));
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ void b(View view, Object obj) {
        auk.e(view, ((Boolean) obj).booleanValue());
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ boolean c(Object obj, Object obj2) {
        return !f((Boolean) obj, (Boolean) obj2);
    }
}
