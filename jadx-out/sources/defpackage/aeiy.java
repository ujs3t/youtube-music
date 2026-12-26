package defpackage;

import android.widget.ImageView;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeiy implements aegk {
    public final aegl a;
    public int d;
    private final tig f;
    public final Map b = new ConcurrentHashMap();
    public final Map c = new ConcurrentHashMap();
    public boolean e = false;

    public aeiy(aegl aeglVar, tig tigVar) {
        this.a = aeglVar;
        this.f = tigVar;
    }

    private final void c(ImageView imageView) {
        Map map = this.b;
        map.remove(imageView);
        if (map.isEmpty() && this.c.isEmpty() && this.d > 0) {
            a();
        }
    }

    public final void a() {
        if (this.e) {
            b(new aejn());
            this.a.s(this);
            this.b.clear();
            this.c.clear();
            this.e = false;
        }
    }

    public final void b(the theVar) {
        this.f.c(theVar);
    }

    @Override // defpackage.aegk
    public final void e(ImageView imageView, aegh aeghVar, arsb arsbVar) {
        Integer num = (Integer) this.b.get(imageView);
        if (num != null) {
            b(new aejq(num.intValue()));
            c(imageView);
        }
    }

    @Override // defpackage.aegk
    public final void f(ImageView imageView, aegh aeghVar, arsb arsbVar) {
        Integer num = (Integer) this.b.get(imageView);
        if (num != null) {
            b(new aejp(num.intValue()));
            c(imageView);
        }
    }

    @Override // defpackage.aegk
    public final void g(ImageView imageView, aegh aeghVar, arsb arsbVar) {
        if (!this.e || this.d > 0) {
            return;
        }
        int i = 0;
        arsa arsaVar = !aevc.w(arsbVar) ? null : (arsa) arsbVar.c.get(0);
        if (arsaVar != null) {
            int i2 = arsaVar.d;
            int width = imageView.getWidth();
            imageView.getHeight();
            fjr fjrVar = (fjr) imageView.getTag(R.id.litho_size);
            if (fjrVar != null) {
                width = fjrVar.a;
            }
            if (i2 >= 50 || width >= 50) {
                this.b.put(imageView, Integer.valueOf(this.d));
                aegm aegmVar = aeghVar != null ? aeghVar.i : null;
                int i3 = this.d;
                if (aeghVar != null && aegmVar != null) {
                    i = 1;
                }
                b(new aejs(i3, i));
                this.d++;
            }
        }
    }

    @Override // defpackage.aegk
    public final int h() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    @Override // defpackage.aegk
    public final void i(aeht aehtVar) {
        Map map = this.b;
        ImageView i = aehtVar.i();
        Integer num = (Integer) map.get(i);
        if (num != null) {
            int intValue = num.intValue();
            i.getWidth();
            i.getHeight();
            b(new aejr(intValue));
            c(i);
        }
    }
}
