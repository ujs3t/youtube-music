package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aub extends aud {
    public aub(Class cls) {
        super(R.id.tag_accessibility_heading, cls, 0, 28);
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ Object a(View view) {
        return Boolean.valueOf(auk.f(view));
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ void b(View view, Object obj) {
        auk.c(view, ((Boolean) obj).booleanValue());
    }

    @Override // defpackage.aud
    public final /* bridge */ /* synthetic */ boolean c(Object obj, Object obj2) {
        return !f((Boolean) obj, (Boolean) obj2);
    }
}
