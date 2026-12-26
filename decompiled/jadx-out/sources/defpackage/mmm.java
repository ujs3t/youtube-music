package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mmm {
    public bfs a;
    private final Handler b = new Handler(Looper.getMainLooper());
    private final Runnable c = new lme(this, 19);
    private final bfh d = new adv(this, 3);
    private imr e;

    public final void a(Runnable runnable) {
        if (qtj.g()) {
            runnable.run();
        } else {
            this.b.post(runnable);
        }
    }

    public final void b(View view) {
        a(new mmx(this, view, 1, null));
    }

    public final void c(imr imrVar) {
        bfs bfsVar;
        this.e = imrVar;
        Handler handler = this.b;
        Runnable runnable = this.c;
        handler.removeCallbacks(runnable);
        bfs bfsVar2 = this.a;
        if (bfsVar2 != null) {
            bfsVar2.getLifecycle().c(this.d);
            this.a = null;
        }
        if (this.e != null) {
            handler.postDelayed(runnable, 5000L);
            Object obj = this.e.a;
            while (true) {
                if (obj == null) {
                    bfsVar = null;
                    break;
                }
                View view = (View) obj;
                Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
                bfsVar = tag instanceof bfs ? (bfs) tag : null;
                if (bfsVar != null) {
                    break;
                }
                Object b = avz.b(view);
                obj = b instanceof View ? (View) b : null;
            }
            if (bfsVar != null) {
                this.a = bfsVar;
                bfsVar.getLifecycle().b(this.d);
            }
        }
    }
}
