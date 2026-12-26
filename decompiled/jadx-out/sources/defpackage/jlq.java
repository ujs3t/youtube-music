package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlq extends jhj {
    public static final ahui c = ahui.h("com/google/android/apps/youtube/music/ui/presenter/OfflineVideoFadeAndDisplayStatePresenter");
    public final hrh d;
    private final cg e;
    private final View f;
    private final TextView g;
    private CharSequence h;

    public jlq(cg cgVar, hse hseVar, hrh hrhVar, awnu awnuVar, View view, TextView textView) {
        super(hseVar, awnuVar);
        this.e = cgVar;
        this.f = view;
        this.g = textView;
        this.d = hrhVar;
    }

    @Override // defpackage.jhj
    public final Optional d(Object obj) {
        boolean z;
        boolean z2 = obj instanceof apeb;
        if (z2) {
            alac alacVar = ((apeb) obj).i;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            z = alacVar.c(apmq.a);
        } else {
            z = false;
            if (obj != null) {
                throw new IllegalArgumentException(String.format("isOffline does not support %s", obj.getClass().toString()));
            }
        }
        ahxw.bu(z);
        String str = null;
        if (z2) {
            apeb apebVar = (apeb) obj;
            alac alacVar2 = apebVar.i;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if ((((apmp) alacVar2.b(apmq.a)).b & 1) != 0) {
                alac alacVar3 = apebVar.i;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                str = ((apmp) alacVar3.b(apmq.a)).c;
            }
        }
        return Optional.ofNullable(str);
    }

    @Override // defpackage.jhj
    public final void e(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5) {
        if (optional2.isEmpty()) {
            f();
            return;
        }
        hrh hrhVar = this.d;
        aber e = hrhVar.e(optional3, optional4, optional5);
        if (hrhVar.s(optional3, optional4, optional5)) {
            String str = this.b;
            if (str != null) {
                tgo.m(this.e, hrhVar.h(str), new iva(5), new irn(this, 15));
                return;
            }
            return;
        }
        hwe hweVar = new hwe();
        hweVar.d(optional3);
        hweVar.b(optional4);
        hweVar.c(optional5);
        g(e, hrhVar.o(hweVar.a()));
    }

    @Override // defpackage.jhj
    public final void f() {
        this.f.setAlpha(1.0f);
        this.g.setText(this.h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.CharSequence] */
    public final void g(aber aberVar, String str) {
        this.f.setAlpha(aberVar == aber.PLAYABLE ? 1.0f : 0.4f);
        boolean isEmpty = TextUtils.isEmpty(str);
        String str2 = str;
        if (isEmpty) {
            str2 = this.h;
        }
        this.g.setText(str2);
    }

    @Override // defpackage.jhj, defpackage.aelh
    public final void iG(aelf aelfVar, Object obj) {
        this.h = this.g.getText();
        super.iG(aelfVar, obj);
    }
}
