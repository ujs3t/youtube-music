package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbo implements aelh {
    public final Handler a;
    public final ViewGroup b;
    public final Runnable c = new adpm(this, 17);
    public afbn d;
    public EditText e;
    private final Context f;
    private final xsv g;
    private final LinearLayout h;
    private final ImageView i;
    private final ImageView j;
    private aejz k;
    private final afkn l;

    public afbo(Context context, xsv xsvVar, Handler handler, afkn afknVar, ViewGroup viewGroup) {
        this.f = context;
        this.g = xsvVar;
        this.a = handler;
        this.b = viewGroup;
        this.l = afknVar;
        this.h = (LinearLayout) viewGroup.findViewById(R.id.emoji_category_container);
        this.i = (ImageView) viewGroup.findViewById(R.id.keyboard_button);
        this.j = (ImageView) viewGroup.findViewById(R.id.backspace_button);
    }

    private final void e(alxe alxeVar, aelf aelfVar) {
        aejz aejzVar = this.k;
        aelf b = aejzVar.b(aelfVar);
        LinearLayout linearLayout = this.h;
        linearLayout.addView(aejzVar.d(b, alxeVar, linearLayout), new ViewGroup.LayoutParams(-1, -2));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aejz aejzVar = this.k;
        if (aejzVar != null) {
            aejzVar.c(this.b);
        }
        this.h.removeAllViews();
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x004e, code lost:
    
        if (r2.b != 0) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0082  */
    @Override // defpackage.aelh
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void iG(aelf aelfVar, alxg alxgVar) {
        xss xssVar;
        LinearLayout linearLayout = this.h;
        linearLayout.removeAllViews();
        this.i.setOnClickListener(new adrs(this, 11));
        this.j.setOnTouchListener(new jpw(this, 4));
        this.k = new afbm(this.f, (aelo) aelfVar.c("VIEW_POOL_KEY"));
        xsv xsvVar = this.g;
        aelfVar.a(xsvVar);
        if ((alxgVar.b & 16384) == 0 || alxgVar.f.E()) {
            if ((alxgVar.b & SemanticState.Multiline) != 0) {
                ajsk ajskVar = alxgVar.e;
                if (ajskVar == null) {
                    ajskVar = ajsk.a;
                }
            }
            for (alxf alxfVar : alxgVar.c) {
                int i = alxfVar.b;
                if (i == 126326585) {
                    e(i == 126326585 ? (alxe) alxfVar.c : alxe.a, aelfVar);
                }
                int i2 = alxfVar.b;
                if (i2 == 171549018) {
                    alxi alxiVar = i2 == 171549018 ? (alxi) alxfVar.c : alxi.a;
                    Iterator it = alxiVar.e.iterator();
                    long j = 0;
                    while (it.hasNext()) {
                        if (!this.l.l((String) it.next())) {
                            j++;
                        }
                    }
                    if (j < alxiVar.e.size()) {
                        aejz aejzVar = this.k;
                        linearLayout.addView(aejzVar.d(aejzVar.b(aelfVar), alxiVar, linearLayout), new ViewGroup.LayoutParams(-1, -2));
                    } else {
                        ajkr createBuilder = alxe.a.createBuilder();
                        String str = alxiVar.c;
                        createBuilder.copyOnWrite();
                        alxe alxeVar = (alxe) createBuilder.instance;
                        str.getClass();
                        alxeVar.b |= 1;
                        alxeVar.c = str;
                        amev amevVar = alxiVar.d;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        createBuilder.copyOnWrite();
                        alxe alxeVar2 = (alxe) createBuilder.instance;
                        amevVar.getClass();
                        alxeVar2.d = amevVar;
                        alxeVar2.b |= 2;
                        createBuilder.aV(alxiVar.e);
                        ajsk ajskVar2 = alxiVar.g;
                        if (ajskVar2 == null) {
                            ajskVar2 = ajsk.a;
                        }
                        createBuilder.copyOnWrite();
                        alxe alxeVar3 = (alxe) createBuilder.instance;
                        ajskVar2.getClass();
                        alxeVar3.f = ajskVar2;
                        alxeVar3.b |= 32;
                        ajjv ajjvVar = alxiVar.h;
                        createBuilder.copyOnWrite();
                        alxe alxeVar4 = (alxe) createBuilder.instance;
                        ajjvVar.getClass();
                        alxeVar4.b |= 64;
                        alxeVar4.g = ajjvVar;
                        e((alxe) createBuilder.build(), aelfVar);
                    }
                }
            }
        }
        if ((alxgVar.b & 16384) != 0) {
            xssVar = new xss(alxgVar.f.G());
        } else {
            ajsk ajskVar3 = alxgVar.e;
            if (ajskVar3 == null) {
                ajskVar3 = ajsk.a;
            }
            xssVar = new xss(xtj.b(ajskVar3.b));
        }
        xsvVar.l(xssVar);
        while (r9.hasNext()) {
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }
}
