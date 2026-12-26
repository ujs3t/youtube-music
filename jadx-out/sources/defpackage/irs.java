package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.support.v7.widget.RecyclerView;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import com.google.android.apps.youtube.music.survey.HatsContainer;
import java.util.Locale;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class irs implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ irs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x0294, code lost:
    
        if (r1.contains(r0) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02ac, code lost:
    
        if (r1.contains(r0) == false) goto L131;
     */
    /* JADX WARN: Type inference failed for: r9v7, types: [avrw, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        qx qxVar;
        qw onBackPressedDispatcher;
        String str;
        RecyclerView recyclerView;
        oj j;
        aexb aexbVar;
        alac alacVar;
        int i = 0;
        Integer num = null;
        switch (this.$cid) {
            case 0:
                irw irwVar = (irw) this.a;
                irwVar.k(ahxw.bO(irwVar.D));
                break;
            case 1:
                ((irw) this.a).k("");
                break;
            case 2:
                Object obj = this.a;
                SearchToolbarView searchToolbarView = (SearchToolbarView) obj;
                udo.h(searchToolbarView.e);
                if (searchToolbarView.o().l(7, 45764180L, false) && searchToolbarView.n && !searchToolbarView.o().l(8, 45780438L, false)) {
                    searchToolbarView.o = false;
                    searchToolbarView.g();
                    break;
                } else {
                    while (true) {
                        if (obj != null) {
                            View view2 = (View) obj;
                            Object tag = view2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                            qxVar = tag instanceof qx ? (qx) tag : null;
                            if (qxVar == null) {
                                Object b = avz.b(view2);
                                obj = b instanceof View ? (View) b : null;
                            }
                        } else {
                            qxVar = null;
                        }
                    }
                    if (qxVar == null) {
                        Context context = searchToolbarView.getContext();
                        while (true) {
                            if (!(context instanceof ContextWrapper)) {
                                qxVar = null;
                            } else if (context instanceof qx) {
                                qxVar = (qx) context;
                            } else {
                                context = ((ContextWrapper) context).getBaseContext();
                            }
                        }
                    }
                    if (qxVar != null && (onBackPressedDispatcher = qxVar.getOnBackPressedDispatcher()) != null) {
                        onBackPressedDispatcher.d();
                        break;
                    }
                }
                break;
            case 3:
                jav javVar = (jav) this.a;
                ((rur) javVar.e.jg()).d((Activity) javVar.b, null);
                break;
            case 4:
                jay jayVar = (jay) this.a;
                jayVar.k = null;
                jayVar.f();
                break;
            case 5:
                ((HatsContainer) this.a).b();
                break;
            case 6:
                ((HatsContainer) this.a).b();
                break;
            case 7:
                ((jbs) this.a).m();
                break;
            case 8:
                Context context2 = view.getContext();
                uhw uhwVar = new uhw(Uri.parse(context2.getResources().getString(R.string.uri_youtube_terms)));
                Context applicationContext = context2.getApplicationContext();
                String str2 = ((jbs) this.a).q;
                if (str2 == null) {
                    str2 = "";
                }
                Set set = wkl.c;
                TelephonyManager telephonyManager = (TelephonyManager) applicationContext.getSystemService("phone");
                if (telephonyManager != null) {
                    str = telephonyManager.getSimCountryIso();
                    if (!TextUtils.isEmpty(str)) {
                        str = uhs.d(str);
                        break;
                    }
                } else {
                    str = null;
                }
                if (TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                    str = uhs.d(str2);
                    break;
                }
                str = uhs.d(Locale.getDefault().getCountry());
                if (!set.contains(str)) {
                    str = null;
                }
                uhwVar.f("gl", str);
                tdv.f(context2, Uri.parse(uhwVar.toString()));
                break;
            case 9:
                aewd aewdVar = ((jdf) this.a).c;
                if (aewdVar != null) {
                    aewdVar.a();
                    break;
                }
                break;
            case 10:
                jdg jdgVar = ((jdf) this.a).d;
                if (jdgVar != null) {
                    jdgVar.a();
                    break;
                }
                break;
            case 11:
                tdv.f((Context) ((jod) this.a).c, Uri.parse("https://support.google.com/youtube/answer/7341336"));
                break;
            case 12:
                jdv jdvVar = (jdv) this.a;
                if (!jdvVar.c) {
                    jdvVar.c = true;
                    jdvVar.a.b(jdvVar.d);
                    jdvVar.b.clear();
                    break;
                }
                break;
            case 13:
                View view3 = ((jgp) this.a).a;
                agza.m(view3.getContext(), ivi.a(view3.getContext(), gzl.PLAYBACK_SETTINGS_FRAGMENT, null, null));
                break;
            case 14:
                jgs jgsVar = (jgs) this.a;
                alac g = jgsVar.g(jgsVar.d);
                if (g != null && !g.c(aqsw.a) && jgsVar.f.m(12, 45894164L)) {
                    jgsVar.a.a(g);
                    break;
                } else {
                    irr irrVar = jgsVar.e;
                    if (irrVar != null) {
                        String charSequence = jgsVar.b.getText().toString();
                        View view4 = jgsVar.c;
                        if (!lac.aW(irrVar) && (recyclerView = irrVar.A) != null && (j = recyclerView.j(view4)) != null) {
                            irrVar.z.h = 2;
                            int a = j.a();
                            if (a != -1 && (aexbVar = irrVar.t) != null) {
                                if (aexbVar.I.d(a) instanceof amlx) {
                                    alacVar = ((amlx) irrVar.t.I.d(a)).g;
                                    if (alacVar == null) {
                                        alacVar = alac.a;
                                    }
                                } else if (irrVar.t.I.d(a) instanceof aqtl) {
                                    alacVar = ((aqtl) irrVar.t.I.d(a)).d;
                                    if (alacVar == null) {
                                        alacVar = alac.a;
                                    }
                                } else if (irrVar.t.I.d(a) instanceof apeb) {
                                    alacVar = ((apeb) irrVar.t.I.d(a)).i;
                                    if (alacVar == null) {
                                        alacVar = alac.a;
                                    }
                                } else {
                                    alacVar = null;
                                }
                                if (irrVar.t != null) {
                                    ahmz ahmzVar = new ahmz(4);
                                    for (int i2 = 0; i2 < irrVar.t.I.a(); i2++) {
                                        if (hoz.u(irrVar.t.I.d(i2))) {
                                            ahmzVar.g(irrVar.t.I.d(i2));
                                        }
                                    }
                                    ahne f = ahmzVar.f();
                                    while (true) {
                                        if (i < ((ahsj) f).d) {
                                            if (f.get(i).equals(irrVar.t.I.d(a))) {
                                                num = Integer.valueOf(i);
                                            } else {
                                                i++;
                                            }
                                        }
                                    }
                                }
                                irrVar.h(charSequence, num, alacVar);
                                break;
                            }
                        }
                    }
                }
                break;
            case 15:
                jgs jgsVar2 = (jgs) this.a;
                irr irrVar2 = jgsVar2.e;
                if (irrVar2 != null) {
                    String obj2 = jgsVar2.f(jgsVar2.d).toString();
                    if (!lac.aW(irrVar2)) {
                        irrVar2.z.a(anbq.QUERY_BUILDER);
                        SearchToolbarView searchToolbarView2 = irrVar2.u;
                        if (searchToolbarView2 != null) {
                            searchToolbarView2.e.setText(obj2);
                            udo.i(irrVar2.u.e);
                        }
                        irrVar2.g();
                        break;
                    }
                }
                break;
            case 16:
                jik jikVar = (jik) this.a;
                jnz jnzVar = jikVar.b;
                jnzVar.b();
                if (jnzVar.d) {
                    jikVar.c.setVisibility(0);
                    break;
                }
                break;
            case 17:
                jik jikVar2 = (jik) this.a;
                jikVar2.b.c();
                jikVar2.c.setVisibility(8);
                break;
            case 18:
                jiw jiwVar = (jiw) this.a;
                jiwVar.a.setHasTransientState(true);
                RecyclerView recyclerView2 = jiwVar.d;
                ViewGroup.LayoutParams layoutParams = recyclerView2.getLayoutParams();
                if (layoutParams != null && layoutParams.height <= 0) {
                    layoutParams.height = 1;
                }
                Animation animation = jiwVar.f;
                animation.setDuration((int) ((Math.abs(jiwVar.i - jiwVar.h) << 1) / recyclerView2.getContext().getResources().getDisplayMetrics().density));
                jhl jhlVar = jiwVar.e;
                boolean z = jhlVar.c;
                jhlVar.c = !z;
                udo.s(jhlVar.a, !z ? jhlVar.e : jhlVar.d);
                ImageView imageView = jhlVar.b;
                imageView.setImageResource(jhlVar.c ? jhlVar.g : jhlVar.f);
                imageView.setContentDescription(jhlVar.c ? jhlVar.i : jhlVar.h);
                jiwVar.g = jhlVar.c;
                recyclerView2.startAnimation(animation);
                break;
            case 19:
                jje jjeVar = (jje) this.a;
                jnz jnzVar2 = jjeVar.x;
                jnzVar2.b();
                if (jnzVar2.d) {
                    jjeVar.y.setVisibility(0);
                    break;
                }
                break;
            default:
                jje jjeVar2 = (jje) this.a;
                jjeVar2.x.c();
                jjeVar2.y.setVisibility(8);
                break;
        }
    }

    public irs(jiw jiwVar, int i) {
        this.$cid = i;
        this.a = jiwVar;
    }
}
