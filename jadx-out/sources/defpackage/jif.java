package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jif implements aelh {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;
    private final View d;
    private final Object e;
    private final Object f;

    public jif(Context context, wid widVar, aegl aeglVar, int i) {
        this.$cid = i;
        ViewGroup viewGroup = (ViewGroup) View.inflate(context, R.layout.album_release_artist_item, null);
        this.a = viewGroup;
        ImageView imageView = (ImageView) viewGroup.findViewById(R.id.artist_avatar);
        this.c = imageView;
        this.f = new aegs(aeglVar, imageView, false);
        this.d = (TextView) viewGroup.findViewById(R.id.artist_display);
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        jjhVar.d(viewGroup);
        this.e = new aeld(widVar, jjhVar, (aelb) null);
    }

    private static void d(ImageView imageView, Drawable drawable) {
        if (drawable == null) {
            imageView.setVisibility(4);
        } else {
            imageView.setVisibility(0);
            imageView.setImageDrawable(drawable);
        }
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return;
        }
        if (i == 2) {
            ((aegs) this.f).a();
            ((ViewGroup) this.a).setVisibility(0);
            ((aeld) this.e).b();
        } else {
            if (i != 3) {
                ((SpannableStringBuilder) this.c).clear();
                ((StringBuilder) this.b).setLength(0);
                return;
            }
            LinearLayout linearLayout = (LinearLayout) this.a;
            for (int childCount = linearLayout.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = linearLayout.getChildAt(childCount);
                linearLayout.removeView(childAt);
                aeloVar.d(childAt);
            }
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        Object obj;
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return (View) this.c;
        }
        if (i == 2) {
            obj = this.b;
        } else {
            if (i != 3) {
                return this.d;
            }
            obj = this.e;
        }
        return ((jjh) obj).a;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v22, types: [aelo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [aelk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [aelk, java.lang.Object] */
    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        String sb;
        alac alacVar;
        amev amevVar2;
        int i = this.$cid;
        boolean z = true;
        Drawable drawable = null;
        if (i == 0) {
            aork aorkVar = (aork) obj;
            amev amevVar3 = aorkVar.b;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            udo.s((TextView) this.e, adfn.k(null, amevVar3, null, false));
            boolean booleanValue = ((Boolean) aelfVar.d("customIndexOrderingIconStart", Boolean.FALSE)).booleanValue();
            ?? r0 = this.b;
            amnd amndVar = aorkVar.c;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            int a2 = r0.a(a);
            if (a2 > 0) {
                Context context = (Context) this.a;
                aevb aevbVar = new aevb(context, a2);
                int bW = a.bW(aorkVar.d);
                if (bW == 0) {
                    bW = 1;
                }
                int i2 = bW - 1;
                aevbVar.b(i2 != 1 ? i2 != 3 ? context.getColor(R.color.ytm_color_grey_05) : uin.r(context, R.attr.ytStaticBrandRed) : context.getColor(R.color.ytm_color_green_01));
                drawable = aevbVar.a();
            }
            View view = this.d;
            if (booleanValue) {
                ((ImageView) view).setVisibility(8);
                d((ImageView) this.f, drawable);
            } else {
                d((ImageView) view, drawable);
                ((ImageView) this.f).setVisibility(8);
            }
            Object obj2 = this.c;
            ajtk ajtkVar = aorkVar.e;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            jpd.o((View) obj2, ajtkVar);
            return;
        }
        if (i == 1) {
            akdv akdvVar = (akdv) obj;
            amev amevVar4 = akdvVar.c;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
            udo.s((TextView) this.e, adfn.k(null, amevVar4, null, false));
            Object obj3 = this.f;
            amev amevVar5 = akdvVar.d;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
            udo.s((TextView) obj3, adfn.k(null, amevVar5, null, false));
            amnd amndVar2 = akdvVar.b;
            if (amndVar2 == null) {
                amndVar2 = amnd.a;
            }
            int i3 = amndVar2.b & 1;
            View view2 = this.d;
            if (i3 == 0) {
                ((ImageView) view2).setVisibility(8);
                return;
            }
            Object obj4 = this.a;
            ?? r8 = this.b;
            amnd amndVar3 = akdvVar.b;
            if (amndVar3 == null) {
                amndVar3 = amnd.a;
            }
            amnc a3 = amnc.a(amndVar3.c);
            if (a3 == null) {
                a3 = amnc.UNKNOWN;
            }
            ImageView imageView = (ImageView) view2;
            imageView.setImageDrawable(dm.G((Context) obj4, r8.a(a3)));
            imageView.setVisibility(0);
            return;
        }
        if (i == 2) {
            aort aortVar = (aort) obj;
            ImageView imageView2 = (ImageView) this.c;
            imageView2.setVisibility(8);
            TextView textView = (TextView) this.d;
            textView.setVisibility(8);
            if (aortVar.e.size() > 0 && aevc.w((arsb) aortVar.e.get(0))) {
                imageView2.setVisibility(0);
                ((aegs) this.f).f((arsb) aortVar.e.get(0), null);
            }
            if ((aortVar.b & 1) != 0) {
                amevVar = aortVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            udo.s(textView, adfn.k(null, amevVar, null, false));
            Object obj5 = this.e;
            xsv xsvVar = aelfVar.b;
            alac alacVar2 = aortVar.d;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            ((aeld) obj5).a(xsvVar, alacVar2, xtl.h(aortVar, true), null);
            int i4 = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) this.a;
                if (i4 >= viewGroup.getChildCount()) {
                    z = false;
                    break;
                } else if (viewGroup.getChildAt(i4).getVisibility() != 8) {
                    break;
                } else {
                    i4++;
                }
            }
            if (z && (aortVar.b & 16) != 0) {
                aelfVar.b.v(new xss(aortVar.f, (anyq) null), null);
            }
            ahak.f(iE(), z);
            this.b.b(aelfVar);
            return;
        }
        if (i != 3) {
            antm antmVar = (antm) obj;
            boolean c = uff.c((Context) this.a);
            if ((antmVar.b & 1) != 0) {
                amevVar2 = antmVar.c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            Spanned a4 = wik.a(null, amevVar2, this.e, false);
            ?? r02 = this.c;
            ((SpannableStringBuilder) r02).append((CharSequence) a4);
            if (c) {
                ((StringBuilder) this.b).append((CharSequence) a4);
            }
            udo.s((TextView) this.f, r02);
            return;
        }
        aovs aovsVar = (aovs) obj;
        if (!aovsVar.e.E()) {
            aelfVar.b.l(new xss(aovsVar.e, (anyq) null));
        }
        int cf = a.cf(aovsVar.d);
        aelfVar.f("displayIconLinkLabel", Boolean.valueOf(cf != 0 && cf == 2));
        List h = adfn.h(aovsVar.b);
        View view3 = this.d;
        View iE = iE();
        int i5 = aup.a;
        int layoutDirection = iE.getLayoutDirection();
        Iterator it = h.iterator();
        if (it.hasNext()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(it.next());
            while (it.hasNext()) {
                if (layoutDirection == 1) {
                    sb2.insert(0, (CharSequence) " • ");
                    sb2.insert(0, it.next());
                } else {
                    sb2.append((CharSequence) " • ");
                    sb2.append(it.next());
                }
            }
            sb = sb2.toString();
        } else {
            sb = "";
        }
        udo.s((TextView) view3, sb);
        ArrayList arrayList = new ArrayList();
        for (aovr aovrVar : aovsVar.c) {
            if ((aovrVar.b & 1) != 0) {
                amna amnaVar = aovrVar.c;
                if (amnaVar == null) {
                    amnaVar = amna.a;
                }
                arrayList.add(amnaVar);
            }
        }
        if (arrayList.size() == 1) {
            alacVar = ((amna) arrayList.get(0)).e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            jpd.m(arrayList);
        } else {
            alacVar = null;
        }
        ((aeld) this.f).a(aelfVar.b, alacVar, aelfVar.e(), null);
        View e = arrayList.size() == 1 ? jpd.e((amna) arrayList.get(0), this.b, null, aelfVar) : null;
        if (e != null) {
            ((LinearLayout) this.a).addView(e);
        }
        this.e.b(aelfVar);
    }

    public jif(Context context, aevm aevmVar, ViewGroup viewGroup, int i) {
        this.$cid = i;
        this.a = context;
        this.b = aevmVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_custom_index_column, viewGroup, false);
        this.c = inflate;
        this.d = (ImageView) inflate.findViewById(R.id.icon);
        this.f = (ImageView) inflate.findViewById(R.id.iconright);
        this.e = (TextView) inflate.findViewById(R.id.index);
    }

    public jif(Context context, aevm aevmVar, int i) {
        this.$cid = i;
        View inflate = LayoutInflater.from(context).inflate(R.layout.alert_with_actions, (ViewGroup) null, false);
        this.c = inflate;
        this.d = (ImageView) inflate.findViewById(R.id.icon);
        this.e = (TextView) inflate.findViewById(R.id.alert_title);
        this.f = (TextView) inflate.findViewById(R.id.alert_message);
        this.a = context;
        this.b = aevmVar;
    }

    public jif(Context context, wid widVar, jkb jkbVar, int i) {
        this.$cid = i;
        widVar.getClass();
        jjh jjhVar = new jjh(context);
        this.e = jjhVar;
        this.b = jkbVar.a;
        LinearLayout linearLayout = (LinearLayout) View.inflate(context, R.layout.music_list_metadata_info, null);
        this.c = linearLayout;
        this.a = (LinearLayout) linearLayout.findViewById(R.id.icon_links);
        this.d = (TextView) linearLayout.findViewById(R.id.title);
        jjhVar.d(linearLayout);
        this.f = new aeld(widVar, jjhVar, (aelb) null);
    }

    public jif(Context context, wid widVar, int i) {
        this.$cid = i;
        this.a = context;
        this.e = widVar;
        View inflate = View.inflate(context, R.layout.live_chat_light_moderation_item, null);
        this.d = inflate;
        this.f = (TextView) inflate.findViewById(R.id.chat_message);
        this.c = new SpannableStringBuilder();
        this.b = new StringBuilder();
    }
}
