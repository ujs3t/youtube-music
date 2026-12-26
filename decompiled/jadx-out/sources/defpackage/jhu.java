package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jhu implements aelh {
    public final wid a;
    public Runnable b;
    private final Context c;
    private final tig d;
    private final Handler e;
    private final LoadingFrameLayout f;
    private final YouTubeTextView g;
    private final aelk h;
    private aewc i;
    private xsv j;
    private aelf k;

    public jhu(Context context, tig tigVar, Handler handler, wid widVar) {
        context.getClass();
        this.c = context;
        jjh jjhVar = new jjh(context);
        this.h = jjhVar;
        tigVar.getClass();
        this.d = tigVar;
        this.a = widVar;
        this.e = handler;
        LoadingFrameLayout loadingFrameLayout = new LoadingFrameLayout(context, R.layout.loading_status_error_view, R.layout.loading_status_progress_view);
        this.f = loadingFrameLayout;
        YouTubeTextView youTubeTextView = (YouTubeTextView) LayoutInflater.from(context).inflate(R.layout.text_link_item, (ViewGroup) null);
        this.g = youTubeTextView;
        loadingFrameLayout.addView(youTubeTextView);
        jjhVar.d(loadingFrameLayout);
    }

    private final void e(aeul aeulVar) {
        aelf aelfVar;
        int b = ((aeulVar instanceof aeuj) && f((aeuj) aeulVar) && (aelfVar = this.k) != null) ? aelfVar.b("pagePadding", 0) + this.c.getResources().getDimensionPixelSize(R.dimen.item_large_spacing) : 0;
        FrameLayout frameLayout = ((jjh) this.h).a;
        if (frameLayout != null) {
            frameLayout.setPadding(b, 0, b, 0);
        }
    }

    private static final boolean f(aeuj aeujVar) {
        adfb adfbVar = aeujVar.b;
        return adfbVar != null && adfbVar.a() == adfa.b;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.h.e(null);
        this.f.c(null);
        this.i = null;
        this.b = null;
        this.j = null;
        this.d.l(this);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [adfb, java.lang.Object] */
    public final void d(aeuk aeukVar) {
        e(aeukVar);
        if (this.j != null && this.i != null) {
            ahhs ahhsVar = aeukVar.b;
            if (ahhsVar.g() && ahhsVar.c().a() == adfa.b) {
                ajkr createBuilder = asmo.a.createBuilder();
                byte[] i = ahhsVar.c().i();
                ajjv ajjvVar = ajjv.d;
                try {
                    ajjv H = ajjv.H(i, 0, i.length);
                    createBuilder.copyOnWrite();
                    asmo asmoVar = (asmo) createBuilder.instance;
                    H.getClass();
                    asmoVar.b |= 1;
                    asmoVar.c = H;
                    this.j.m(new xtf(this.j.g(Integer.valueOf(System.identityHashCode(this.i)), xtj.b(66790))), new xtf((asmo) createBuilder.build()));
                } catch (ajlx e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            }
        }
        this.f.h(2);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.h).a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0.b != r10.b) goto L6;
     */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aewc aewcVar = (aewc) obj;
        this.k = aelfVar;
        this.j = aelfVar.b;
        aewc aewcVar2 = this.i;
        if (aewcVar2 != null) {
        }
        tig tigVar = this.d;
        tigVar.l(this);
        Object obj2 = aewcVar.b;
        if (obj2 != null) {
            tigVar.h(this, obj2);
        }
        this.i = aewcVar;
        LoadingFrameLayout loadingFrameLayout = this.f;
        loadingFrameLayout.d(new jht(this, 0));
        loadingFrameLayout.c(aewcVar.e);
        aelk aelkVar = this.h;
        aelkVar.e(aewcVar.d);
        YouTubeTextView youTubeTextView = this.g;
        CharSequence charSequence = aewcVar.c;
        udo.s(youTubeTextView, null);
        aeul aeulVar = aewcVar.a;
        if (aeulVar instanceof jdj) {
            jdj jdjVar = (jdj) aeulVar;
            e(jdjVar);
            jhs jhsVar = new jhs(this, jdjVar, 0);
            if (jdjVar.a() > 0) {
                loadingFrameLayout.h(1);
                hsg hsgVar = new hsg(this, jhsVar, 19);
                this.b = hsgVar;
                this.e.postDelayed(hsgVar, jdjVar.a());
            } else {
                jhsVar.run();
            }
            FrameLayout frameLayout = ((jjh) aelkVar).a;
            if (frameLayout.getLayoutParams() != null) {
                frameLayout.getLayoutParams().height = true != jdjVar.c() ? -2 : -1;
            }
        } else if (aeulVar instanceof aeub) {
            onContentEvent((aeub) aeulVar);
        } else if (aeulVar instanceof aeuk) {
            d((aeuk) aeulVar);
        } else if (aeulVar instanceof aeuj) {
            onErrorEvent((aeuj) aeulVar);
        }
        aelkVar.b(aelfVar);
    }

    @tip
    public void onContentEvent(aeub aeubVar) {
        e(aeubVar);
        Runnable runnable = this.b;
        if (runnable != null) {
            this.e.removeCallbacks(runnable);
            this.b = null;
        }
        this.f.h(3);
    }

    @tip
    public void onErrorEvent(aeuj aeujVar) {
        e(aeujVar);
        Runnable runnable = this.b;
        if (runnable != null) {
            this.e.removeCallbacks(runnable);
            this.b = null;
        }
        boolean f = f(aeujVar);
        FrameLayout frameLayout = ((jjh) this.h).a;
        if (frameLayout != null && frameLayout.getLayoutParams() != null) {
            frameLayout.getLayoutParams().height = true != f ? -1 : -2;
        }
        this.f.f(aeujVar.a(), true, true, f);
    }
}
