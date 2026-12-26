package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mno implements ntm {
    public static final ahui a = ahui.h("com/google/android/libraries/elements/contrib/commands/ViewToImageBytesCommandHandler");
    private static final Bitmap.CompressFormat d = Bitmap.CompressFormat.PNG;
    public final awnu b;
    public final boolean c;
    private final Context e;

    public mno(Context context, awnu awnuVar, Optional optional) {
        context.getClass();
        this.e = context;
        this.b = awnuVar;
        this.c = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
    }

    public static final Window g(View view) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return ((Activity) context).getWindow();
            }
        }
        return null;
    }

    private static View h(String str, View view) {
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(view);
        while (!arrayDeque.isEmpty()) {
            View view2 = (View) arrayDeque.pollFirst();
            if (view2 != null) {
                if (str.equals(view2.getTag(R.id.elements_accessibility_view_tag_id))) {
                    return view2;
                }
                if (view2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        arrayDeque.add(viewGroup.getChildAt(i));
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atyl.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.aH();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
    
        if (r2 == null) goto L24;
     */
    @Override // defpackage.ntm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        View view;
        atyl atylVar = (atyl) obj;
        View c = ntlVar.c();
        if (c == null) {
            return awmt.m(new IllegalStateException("Unable to locate the component's view."));
        }
        if ((atylVar.c & 1) == 0 || atylVar.d.isEmpty()) {
            return awmt.m(new IllegalArgumentException("No target id has been provided."));
        }
        if ((atylVar.c & 2) == 0 || atylVar.e.isEmpty()) {
            return awmt.m(new IllegalArgumentException("No local file name has been provided."));
        }
        String str = atylVar.d;
        View rootView = c.getRootView();
        if (rootView != null) {
            view = h(str, rootView);
            if (view == null) {
                Window g = g(c);
                View decorView = g != null ? g.getDecorView() : null;
                if (decorView != null) {
                    view = h(str, decorView);
                }
            }
        }
        view = null;
        return view == null ? awmt.m(new IllegalArgumentException("Unable to find the View.")) : awmt.g(new mwb(this, view, atylVar, 1));
    }

    public final void d(String str, Bitmap bitmap) {
        File file = new File(this.e.getCacheDir(), "image_share");
        file.mkdirs();
        FileOutputStream fileOutputStream = new FileOutputStream(new File(file, str));
        try {
            if (!bitmap.compress(d, 100, fileOutputStream)) {
                throw new IOException("Failed to compress bitmap to PNG");
            }
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        return nsm.a(this, mlrVar, ntlVar);
    }

    public final void f(View view, String str, awrl awrlVar) {
        if (awrlVar.iQ()) {
            return;
        }
        Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        view.draw(new Canvas(createBitmap));
        awpj.i(awrlVar, awmt.n(new mmu(this, str, createBitmap, 9, (char[]) null)).v(this.b).F(new hqk(awrlVar, 10), new jmh(awrlVar, 12)));
    }
}
