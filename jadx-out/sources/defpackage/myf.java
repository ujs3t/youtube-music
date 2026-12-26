package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class myf {
    static final atuj a;
    public final Context b;
    public final DisplayMetrics c;

    static {
        ajkr createBuilder = atuj.a.createBuilder();
        createBuilder.copyOnWrite();
        atuj atujVar = (atuj) createBuilder.instance;
        atujVar.b |= 1;
        atujVar.c = false;
        a = (atuj) createBuilder.build();
    }

    public myf(Context context) {
        this.b = context;
        this.c = context.getResources().getDisplayMetrics();
    }

    public final atuj a(dqb dqbVar, View view) {
        Optional of;
        int i;
        int i2;
        if (dqbVar == null) {
            return a;
        }
        ajkr createBuilder = atuj.a.createBuilder();
        createBuilder.copyOnWrite();
        atuj atujVar = (atuj) createBuilder.instance;
        atujVar.b |= 1;
        atujVar.c = true;
        dpz dpzVar = dqbVar.a;
        int i3 = 3;
        int i4 = dpzVar == dpz.a ? 2 : dpzVar == dpz.b ? 3 : 1;
        createBuilder.copyOnWrite();
        atuj atujVar2 = (atuj) createBuilder.instance;
        atujVar2.d = i4 - 1;
        atujVar2.b |= 2;
        if (!dqbVar.c()) {
            i3 = 2;
        } else if (dqbVar.b() != dpy.a) {
            i3 = dqbVar.b() == dpy.b ? 4 : 1;
        }
        createBuilder.copyOnWrite();
        atuj atujVar3 = (atuj) createBuilder.instance;
        atujVar3.e = i3 - 1;
        atujVar3.b |= 4;
        Rect a2 = dqbVar.a();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i5 = iArr[0];
        int i6 = iArr[1];
        Rect rect = new Rect(i5, i6, view.getWidth() + i5, view.getHeight() + i6);
        Rect rect2 = new Rect(a2);
        if (rect2.intersect(rect)) {
            rect2.offset(-i5, -i6);
            of = Optional.of(rect2);
        } else {
            of = Optional.empty();
        }
        hrw hrwVar = new hrw(this, view, 4, null);
        if (true == of.isPresent()) {
            Object obj = of.get();
            Object obj2 = hrwVar.b;
            Object obj3 = hrwVar.a;
            myf myfVar = (myf) obj2;
            if (thd.ec(myfVar.b.getResources())) {
                i = ((View) obj3).getWidth() - ((Rect) obj).right;
                i2 = ((View) obj3).getWidth() - ((Rect) obj).left;
            } else {
                i = ((Rect) obj).left;
                i2 = ((Rect) obj).right;
            }
            ajkr createBuilder2 = attn.a.createBuilder();
            atto attoVar = atto.a;
            ajkr createBuilder3 = attoVar.createBuilder();
            DisplayMetrics displayMetrics = myfVar.c;
            Rect rect3 = (Rect) obj;
            float a3 = myq.a(displayMetrics, rect3.top);
            createBuilder3.copyOnWrite();
            atto attoVar2 = (atto) createBuilder3.instance;
            attoVar2.b |= 1;
            attoVar2.c = a3;
            atto attoVar3 = (atto) createBuilder3.build();
            createBuilder2.copyOnWrite();
            attn attnVar = (attn) createBuilder2.instance;
            attoVar3.getClass();
            attnVar.c = attoVar3;
            attnVar.b |= 1;
            ajkr createBuilder4 = attoVar.createBuilder();
            float a4 = myq.a(displayMetrics, i);
            createBuilder4.copyOnWrite();
            atto attoVar4 = (atto) createBuilder4.instance;
            attoVar4.b |= 1;
            attoVar4.c = a4;
            atto attoVar5 = (atto) createBuilder4.build();
            createBuilder2.copyOnWrite();
            attn attnVar2 = (attn) createBuilder2.instance;
            attoVar5.getClass();
            attnVar2.g = attoVar5;
            attnVar2.b |= 16;
            ajkr createBuilder5 = attoVar.createBuilder();
            float a5 = myq.a(displayMetrics, rect3.bottom);
            createBuilder5.copyOnWrite();
            atto attoVar6 = (atto) createBuilder5.instance;
            attoVar6.b |= 1;
            attoVar6.c = a5;
            atto attoVar7 = (atto) createBuilder5.build();
            createBuilder2.copyOnWrite();
            attn attnVar3 = (attn) createBuilder2.instance;
            attoVar7.getClass();
            attnVar3.e = attoVar7;
            attnVar3.b |= 4;
            ajkr createBuilder6 = attoVar.createBuilder();
            float a6 = myq.a(displayMetrics, i2);
            createBuilder6.copyOnWrite();
            atto attoVar8 = (atto) createBuilder6.instance;
            attoVar8.b |= 1;
            attoVar8.c = a6;
            atto attoVar9 = (atto) createBuilder6.build();
            createBuilder2.copyOnWrite();
            attn attnVar4 = (attn) createBuilder2.instance;
            attoVar9.getClass();
            attnVar4.h = attoVar9;
            attnVar4.b |= 32;
            of = Optional.ofNullable((attn) createBuilder2.build());
        }
        if (of.isPresent()) {
            attn attnVar5 = (attn) of.get();
            createBuilder.copyOnWrite();
            atuj atujVar4 = (atuj) createBuilder.instance;
            atujVar4.f = attnVar5;
            atujVar4.b |= 8;
        }
        return (atuj) createBuilder.build();
    }
}
