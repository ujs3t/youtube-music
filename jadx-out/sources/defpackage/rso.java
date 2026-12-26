package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rso extends aely {
    public final Context a;
    public final rry b;
    public final Handler c;
    public final cd d;
    public final ros e;
    private final Resources f;
    private final aamp g;
    private final rrh h;
    private final rsr i;
    private final FrameLayout j;
    private final tzn k;
    private final tiv l;

    public rso(Context context, aamp aampVar, rrh rrhVar, tzn tznVar, Activity activity, Handler handler, actt acttVar, tiv tivVar, rry rryVar, cd cdVar) {
        Executor mainExecutor;
        this.a = context;
        this.f = activity.getResources();
        this.g = aampVar;
        this.h = rrhVar;
        this.k = tznVar;
        this.b = rryVar;
        this.d = cdVar;
        this.c = handler;
        this.l = tivVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.j = frameLayout;
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        this.i = acttVar.K(rryVar, frameLayout);
        mainExecutor = context.getMainExecutor();
        this.e = new ros(tivVar, cdVar, mainExecutor, this);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.i.b(aeloVar);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        apqy apqyVar = (apqy) obj;
        aqou aqouVar = apqyVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apqx apqxVar = (apqx) aqouVar.b(apqx.b);
        rsr rsrVar = this.i;
        rsrVar.h(apqxVar);
        this.j.addView(rsrVar.f);
        if ((apqxVar.c & SemanticState.ReadOnly) != 0) {
            aklg a = aklg.a(apqxVar.m);
            if (a == null) {
                a = aklg.AUTH_CASE_ENUMS_UNKNOWN;
            }
            int i = rsb.a[a.ordinal()];
        }
        tzn tznVar = this.k;
        aklg a2 = aklg.a(apqxVar.m);
        if (a2 == null) {
            a2 = aklg.AUTH_CASE_ENUMS_UNKNOWN;
        }
        ListenableFuture x = tznVar.x(a2);
        if (x != null) {
            tgo.j(x, MoreExecutors.directExecutor(), new rsh(this, 3), new roz(this, apqyVar, apqxVar, 6), null);
        } else {
            g(apqyVar, null, apqxVar);
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return null;
    }

    public final void g(apqy apqyVar, rqc rqcVar, apqx apqxVar) {
        ajui ajuiVar;
        String str;
        String obj;
        if (rqcVar == null) {
            if ((apqxVar.c & SemanticState.Hidden) != 0) {
                akxt akxtVar = apqxVar.k;
                if (akxtVar == null) {
                    akxtVar = akxt.b;
                }
                rqcVar = rqc.a(akxtVar);
            } else {
                rqcVar = (rqc) this.g.e();
            }
        }
        rrg d = this.h.d(rqcVar);
        char[] cArr = null;
        if ((apqxVar.c & SemanticState.LiveRegion) != 0) {
            aqou aqouVar = apqxVar.l;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajuiVar = (ajui) aqouVar.b(ajuw.b);
        } else {
            ajuiVar = null;
        }
        if (ajuiVar != null) {
            amev amevVar = ajuiVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            str = adfn.k(null, amevVar, null, false).toString();
        } else {
            str = d.b;
        }
        tiv tivVar = this.l;
        if (wd.a((Context) tivVar.a).c() == 0 || tivVar.h()) {
            if ((apqyVar.c & 2) != 0) {
                amev amevVar2 = apqyVar.e;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                obj = adfn.k(null, amevVar2, null, false).toString();
            } else {
                amev amevVar3 = apqxVar.d;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                obj = adfn.k(null, amevVar3, null, false).toString();
            }
            aaf aafVar = new aaf(null);
            aafVar.d = obj;
            aafVar.c = str;
            if ((apqyVar.c & 4) != 0 && apqyVar.f && tivVar.h()) {
                aafVar.a = true;
            } else {
                aafVar.b = this.f.getString(R.string.cancel);
            }
            this.e.a(aafVar.g());
            rsr rsrVar = this.i;
            joi joiVar = new joi(this, aafVar, 7, cArr);
            ImageView imageView = rsrVar.e;
            imageView.setImageResource(2131232438);
            imageView.setOnClickListener(joiVar);
            imageView.setVisibility(0);
            Resources resources = rsrVar.b;
            TextView textView = rsrVar.h;
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), resources.getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.biometric_icon_size), textView.getPaddingBottom());
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.j;
    }
}
