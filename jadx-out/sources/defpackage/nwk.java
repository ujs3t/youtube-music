package defpackage;

import android.text.Layout;
import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwk {
    public static /* synthetic */ boolean a(Layout layout, Spanned spanned) {
        int length = spanned.length();
        if (length == 0) {
            return false;
        }
        int i = length - 1;
        return ((pbc[]) spanned.getSpans(i, i, pbc.class)).length > 0 || (layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() + (-1)) > 0);
    }
}
