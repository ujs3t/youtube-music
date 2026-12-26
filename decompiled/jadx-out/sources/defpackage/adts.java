package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class adts extends fv {
    private final boolean b;
    private final boolean c;

    public adts(Context context, boolean z, boolean z2, byte[] bArr) {
        super(context, R.style.Theme_YouTube_ElementsDialogFullScreen);
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.fv
    public final fw create() {
        fw create = super.create();
        boolean z = this.b;
        if (z || this.c) {
            create.create();
            if (z) {
                abzw.g(create.b(-1));
                abzw.g(create.b(-2));
                abzw.g(create.b(-3));
            }
            if (this.c) {
                abzw.h(create.getWindow(), create.getContext());
            }
        }
        return create;
    }

    @Override // defpackage.fv
    public final void k() {
        if (this.b) {
            create().show();
        } else {
            create().show();
        }
    }

    public adts(Context context, boolean z, boolean z2) {
        super(context);
        this.b = z;
        this.c = z2;
    }
}
