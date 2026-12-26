package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jit {
    public final axpa a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;

    public jit(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        this.g = axpaVar6;
        this.a = axpaVar7;
        axpaVar8.getClass();
        this.h = axpaVar8;
        this.i = axpaVar9;
        axpaVar10.getClass();
        this.j = axpaVar10;
    }

    public final void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Object obj = this.i;
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("task_bundle_feedback_token_key", str);
        ((tul) obj).i("auto_offline_removal_feedback_task", 1L, 1, 1, false, bundle, aaul.b, false);
    }

    public final void b(int i) {
        joh e = jog.e();
        e.k(((cg) this.h).getText(i));
        ((jog) this.c).d(e.b());
    }

    public final void c(String str) {
        if (!((hnq) this.b).m() && !uhd.g((Context) this.h)) {
            d(str);
            return;
        }
        Object obj = this.c;
        Object obj2 = this.h;
        joh e = jog.e();
        cg cgVar = (cg) obj2;
        e.k(cgVar.getText(R.string.snackbar_adding_to_offline));
        e.l(cgVar.getText(R.string.action_view), new gcg(this, str, 5));
        ((jog) obj).d(e.b());
    }

    public final void d(String str) {
        boolean s = ((abna) this.g).s();
        int i = R.string.add_to_offline_wifi_unavailable;
        if (s && ((abzw) this.f).F()) {
            i = R.string.waiting_for_preferred_connection;
        }
        Object obj = this.c;
        jog jogVar = (jog) obj;
        jogVar.d(((lfw) this.j).p(i, new glm(this, str, 17), false));
    }

    public jit(cg cgVar, hse hseVar, hnq hnqVar, wid widVar, jog jogVar, tul tulVar, abna abnaVar, abzw abzwVar, lfw lfwVar, axpa axpaVar) {
        this.h = cgVar;
        this.e = hseVar;
        this.b = hnqVar;
        this.d = widVar;
        this.c = jogVar;
        this.i = tulVar;
        this.g = abnaVar;
        this.f = abzwVar;
        this.j = lfwVar;
        this.a = axpaVar;
    }
}
