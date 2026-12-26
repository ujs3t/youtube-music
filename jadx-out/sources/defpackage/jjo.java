package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jjo implements View.OnClickListener, awnp {
    boolean a;
    final Drawable b;
    final Drawable c;
    final alac d;
    final alac e;
    final aelf f;
    final /* synthetic */ jjp g;

    public jjo(jjp jjpVar, boolean z, Drawable drawable, Drawable drawable2, alac alacVar, alac alacVar2, aelf aelfVar) {
        this.g = jjpVar;
        this.a = z;
        this.b = drawable;
        this.c = drawable2;
        this.d = alacVar;
        this.e = alacVar2;
        this.f = aelfVar;
    }

    private final void e(boolean z) {
        this.a = z;
        this.g.b.setImageDrawable(z ? this.b : this.c);
    }

    @Override // defpackage.awnp
    public final /* synthetic */ void c(Object obj) {
        wqb wqbVar = ((wqj) obj).c;
        if (wqbVar != null) {
            jjp jjpVar = this.g;
            Class<?> cls = wqbVar.getClass();
            Class<?> cls2 = jjpVar.c;
            if (cls == cls2) {
                boolean booleanValue = ((aoth) cls2.cast(wqbVar)).getSelected().booleanValue();
                boolean z = this.a;
                if (booleanValue) {
                    if (z) {
                        return;
                    }
                    e(true);
                } else if (z) {
                    e(false);
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.a) {
            alac alacVar = this.e;
            if (alacVar != null) {
                this.g.a.a(alacVar);
            }
            e(false);
            return;
        }
        alac alacVar2 = this.d;
        if (alacVar2 != null) {
            HashMap hashMap = new HashMap();
            Object c = this.f.c("sectionListController");
            if (c != null) {
                hashMap.put("sectionListController", c);
            }
            this.g.a.c(alacVar2, hashMap);
        }
        e(true);
    }

    @Override // defpackage.awnp
    public final void lw() {
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
    }
}
