package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewm implements exe, ewo {
    private final /* synthetic */ int $cid;
    private final Context a;

    public ewm(Context context, int i) {
        this.$cid = i;
        this.a = context;
    }

    @Override // defpackage.ewo
    public final Class a() {
        return this.$cid != 0 ? Drawable.class : InputStream.class;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return this.$cid != 0 ? new exk(this.a, this, 1) : new exk(this.a, this, 1);
    }

    @Override // defpackage.ewo
    public final /* synthetic */ Object d(Resources.Theme theme, Resources resources, int i) {
        if (this.$cid == 0) {
            return resources.openRawResource(i);
        }
        Context context = this.a;
        return fap.a(context, context, i, theme);
    }

    @Override // defpackage.ewo
    public final /* synthetic */ void e(Object obj) {
        if (this.$cid != 0) {
        } else {
            ((InputStream) obj).close();
        }
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
