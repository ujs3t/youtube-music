package defpackage;

import android.text.Layout;
import android.util.Size;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pat {
    public final boolean a;
    private final Layout b;
    private final Size c;
    private final boolean d;

    public pat(Layout layout, Size size, boolean z, boolean z2) {
        this.b = layout;
        this.c = size;
        this.a = z;
        this.d = z2;
    }

    public static Layout a(pat patVar, float f, float f2) {
        Layout layout;
        if (patVar != null) {
            Size size = patVar.c;
            if (size.getWidth() == f && size.getHeight() == f2) {
                return patVar.b;
            }
            if (f > size.getWidth() && size.getHeight() == f2 && !patVar.d && (layout = patVar.b) != null && layout.getLineCount() == 1 && layout.getEllipsisCount(0) <= 0) {
                Layout.Alignment alignment = layout.getAlignment();
                int paragraphDirection = layout.getParagraphDirection(0);
                if (alignment == Layout.Alignment.ALIGN_NORMAL && paragraphDirection == 1) {
                    return layout;
                }
                if (alignment == Layout.Alignment.ALIGN_OPPOSITE && paragraphDirection == -1) {
                    return layout;
                }
            }
        }
        return null;
    }
}
