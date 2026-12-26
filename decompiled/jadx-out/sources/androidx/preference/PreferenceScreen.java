package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.aou;
import defpackage.ddq;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class PreferenceScreen extends PreferenceGroup {
    public final boolean d;

    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, aou.c(context, R.attr.preferenceScreenStyle, android.R.attr.preferenceScreenStyle));
        this.d = true;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.preference.PreferenceGroup
    public final boolean ag() {
        return false;
    }

    @Override // androidx.preference.Preference
    protected final void c() {
        ddq ddqVar;
        if (this.s != null || this.t != null || k() == 0 || (ddqVar = this.k.e) == null) {
            return;
        }
        ddqVar.onNavigateToScreen(this);
    }
}
