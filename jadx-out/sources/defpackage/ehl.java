package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehl {
    private static final Object e = new Object();
    public final Context a;
    public final String b;
    public eeh c;
    public final Map d;

    public ehl(Drawable.Callback callback, String str, eeh eehVar, Map map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.b = str;
        } else {
            this.b = String.valueOf(str).concat("/");
        }
        this.d = map;
        this.c = eehVar;
        if (callback instanceof View) {
            this.a = ((View) callback).getContext().getApplicationContext();
        } else {
            this.a = null;
        }
    }

    public final void a(String str, Bitmap bitmap) {
        synchronized (e) {
            ((efg) this.d.get(str)).f = bitmap;
        }
    }
}
