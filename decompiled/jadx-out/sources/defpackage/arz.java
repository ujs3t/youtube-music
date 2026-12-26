package defpackage;

import android.text.TextUtils;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
final class arz extends arx {
    static final arz a = new arz();

    public arz() {
        super(null);
    }

    @Override // defpackage.arx
    protected final boolean b() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }
}
