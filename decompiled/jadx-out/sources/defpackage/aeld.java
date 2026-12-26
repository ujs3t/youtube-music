package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aeld implements View.OnClickListener {
    private static final aelb a = new aekz();
    private static final aelc b = new aela();
    private wid c;
    private final aelk d;
    private final aelb e;
    private xsv f;
    private alac g;
    private Map h;
    private aelc i;

    public aeld(wid widVar, aelk aelkVar, aelb aelbVar) {
        widVar.getClass();
        this.c = widVar;
        this.d = aelkVar;
        aelkVar.e(this);
        aelkVar.c(false);
        this.e = aelbVar == null ? a : aelbVar;
        this.f = xsv.p;
        this.i = b;
        this.h = Collections.EMPTY_MAP;
    }

    public final void a(xsv xsvVar, alac alacVar, Map map, aelc aelcVar) {
        if (xsvVar == null) {
            xsvVar = xsv.p;
        }
        this.f = xsvVar;
        this.g = alacVar;
        if (map == null) {
            map = Collections.EMPTY_MAP;
        }
        this.h = map;
        if (aelcVar == null) {
            aelcVar = b;
        }
        this.i = aelcVar;
        this.d.c(alacVar != null);
    }

    public final void b() {
        this.g = null;
        this.d.c(false);
        this.f = xsv.p;
        this.h = Collections.EMPTY_MAP;
        this.i = b;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.e.iH(view)) {
            return;
        }
        alac f = this.f.f(this.g);
        this.g = f;
        wid widVar = this.c;
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.logging.interaction_logger", this.f);
        hashMap.putAll(this.h);
        this.i.f(hashMap);
        widVar.c(f, hashMap);
    }

    public aeld(wid widVar, View view, aelb aelbVar) {
        this(widVar, new aemg(view), aelbVar);
    }

    public aeld(wid widVar, View view) {
        this(widVar, new aemg(view), (aelb) null);
    }
}
