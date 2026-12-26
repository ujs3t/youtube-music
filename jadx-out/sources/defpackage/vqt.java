package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Build;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.emoji.widget.EmojiTextView;
import com.google.android.apps.youtube.music.R;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqt extends vrg implements View.OnClickListener {
    private EmojiTextView A;
    public final FrameLayout s;
    public final ImageView t;
    public Bitmap u;
    public final vrh v;
    private final vsd x;
    private final bfs y;
    private arik z;

    public vqt(View view, vrh vrhVar, vsd vsdVar, bfs bfsVar) {
        super(view);
        this.s = (FrameLayout) view.findViewById(R.id.dynamic_sticker_container);
        this.t = (ImageView) view.findViewById(R.id.sticker);
        this.v = vrhVar;
        this.x = vsdVar;
        this.y = bfsVar;
    }

    private final View E(Context context, int i, int i2) {
        View inflate = LayoutInflater.from(new ContextThemeWrapper(context, i2)).inflate(i, new FrameLayout(context));
        TextView textView = (TextView) inflate.findViewById(R.id.text);
        arik arikVar = this.z;
        arikVar.getClass();
        amev amevVar = arikVar.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        textView.setText(k);
        textView.setAllCaps(true);
        this.t.setContentDescription(k != null ? k.toString() : "");
        return inflate;
    }

    private final void F(arik arikVar) {
        vrh vrhVar = this.v;
        if (vrhVar.z() != null) {
            vrhVar.z().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, aayo.aW(arikVar), null);
        }
    }

    private final void G(arik arikVar) {
        amev amevVar = arikVar.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        ImageView imageView = this.t;
        Spanned k = adfn.k(null, amevVar, null, false);
        imageView.setContentDescription(k != null ? k.toString() : "");
    }

    @Override // defpackage.vrg
    public final void C() {
        aqou aqouVar = this.w;
        ajkx ajkxVar = arim.b;
        if (!aqouVar.c(ajkxVar)) {
            throw new IllegalArgumentException("renderer missing");
        }
        ImageView imageView = this.t;
        Context context = imageView.getContext();
        arik arikVar = (arik) this.w.b(ajkxVar);
        this.z = arikVar;
        int i = arikVar.c;
        int ci = a.ci(i);
        if (ci == 0) {
            ci = 1;
        }
        switch (ci - 1) {
            case 1:
                Integer num = (Integer) vqw.a.get(vqw.b);
                num.getClass();
                Bitmap bp = aayo.bp(context, E(context, R.layout.location_sticker, num.intValue()));
                this.u = bp;
                imageView.setImageBitmap(bp);
                break;
            case 2:
                Integer num2 = (Integer) vrp.a.get(vrp.b);
                num2.getClass();
                View E = E(context, R.layout.user_mention_sticker, num2.intValue());
                ((ImageView) E.findViewById(R.id.icon)).getDrawable().setTint(this.v.h.c.getColor(R.color.yt_dark_blue));
                Bitmap bp2 = aayo.bp(context, E);
                this.u = bp2;
                imageView.setImageBitmap(bp2);
                break;
            case 3:
                EmojiTextView emojiTextView = this.A;
                if (emojiTextView == null) {
                    emojiTextView = (EmojiTextView) ((ViewStub) this.s.findViewById(R.id.unicode_emoji_sticker_stub)).inflate();
                    this.A = emojiTextView;
                }
                this.s.getLayoutParams().getClass();
                emojiTextView.setTextSize(1, (int) (Math.min(r1.height - (context.getResources().getDimensionPixelSize(R.dimen.unicode_emoji_sticker_padding) << 1), context.getResources().getDimensionPixelSize(R.dimen.dynamic_sticker_max_height)) / context.getResources().getDisplayMetrics().scaledDensity));
                EmojiTextView emojiTextView2 = this.A;
                emojiTextView2.getClass();
                arik arikVar2 = this.z;
                arikVar2.getClass();
                amev amevVar = arikVar2.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                emojiTextView2.setText(adfn.k(null, amevVar, null, false));
                break;
            case 4:
                View inflate = LayoutInflater.from(context).inflate(R.layout.date_sticker, new FrameLayout(context));
                ((TextView) inflate.findViewById(R.id.date)).setText(new SimpleDateFormat("d", Locale.getDefault()).format(new Date()));
                Bitmap bp3 = aayo.bp(context, inflate);
                this.u = bp3;
                imageView.setImageBitmap(bp3);
                arik arikVar3 = this.z;
                arikVar3.getClass();
                G(arikVar3);
                break;
            case 5:
                View inflate2 = LayoutInflater.from(context).inflate(R.layout.time_sticker, new FrameLayout(context));
                ((TextView) inflate2.findViewById(R.id.time)).setText(new SimpleDateFormat("h:mm", Locale.getDefault()).format(new Date()));
                ((TextView) inflate2.findViewById(R.id.am_pm_indicator)).setText(Calendar.getInstance().getDisplayName(9, 1, Locale.getDefault()));
                Bitmap bp4 = aayo.bp(context, inflate2);
                this.u = bp4;
                imageView.setImageBitmap(bp4);
                arik arikVar4 = this.z;
                arikVar4.getClass();
                G(arikVar4);
                break;
            case 6:
            default:
                arikVar.getClass();
                int ci2 = a.ci(i);
                if (ci2 == 0) {
                    ci2 = 1;
                }
                StringBuilder sb = new StringBuilder("unexpected type: ");
                sb.append(ci2 - 1);
                throw new IllegalArgumentException(sb.toString());
            case 7:
                Bitmap bp5 = aayo.bp(context, E(context, R.layout.video_sticker_picker, R.style.NormalDynamicSticker));
                this.u = bp5;
                imageView.setImageBitmap(bp5);
                break;
            case 8:
                ImageView imageView2 = (ImageView) LayoutInflater.from(context).inflate(R.layout.day_of_week_sticker, (ViewGroup) null);
                this.x.a(Uri.parse("https://www.gstatic.com/youtube/kazoo/server/assets/stickers/day_of_week_" + ((String) vsf.c.get(Integer.valueOf(Calendar.getInstance().get(7)))) + ".png"), new vqs(this, imageView2, context, 0));
                break;
        }
        this.s.setOnClickListener(this);
        arik arikVar5 = this.z;
        arikVar5.getClass();
        vrh vrhVar = this.v;
        if (vrhVar.z() != null) {
            vrhVar.z().v(aayo.aW(arikVar5), null);
        }
    }

    @Override // defpackage.vrg
    public final void D() {
        this.t.setImageDrawable(null);
        Bitmap bitmap = this.u;
        if (bitmap != null) {
            bitmap.recycle();
            this.u = null;
        }
        EmojiTextView emojiTextView = this.A;
        if (emojiTextView != null) {
            emojiTextView.setText((CharSequence) null);
        }
        this.z = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0433, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v37, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, xsu] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        arik arikVar = this.z;
        arikVar.getClass();
        int i = arikVar.c;
        int ci = a.ci(i);
        final int i2 = 1;
        if (ci == 0) {
            ci = 1;
        }
        final int i3 = 0;
        switch (ci - 1) {
            case 1:
                F(arikVar);
                vrh vrhVar = this.v;
                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                ajktVar.e(arim.b, arikVar);
                aqou aqouVar = (aqou) ajktVar.build();
                vqw vqwVar = vrhVar.g;
                boolean z = vrhVar.r;
                vqwVar.n = aqouVar;
                vqwVar.o = z;
                if (!vqwVar.e || afda.b(vqwVar.c)) {
                    vqwVar.b();
                    return;
                }
                vqwVar.i = vqwVar.a();
                afdc afdcVar = vqwVar.i;
                ArrayList arrayList = afdcVar.c;
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    afcw afcwVar = (afcw) arrayList.get(i4);
                    afda afdaVar = afdcVar.e;
                    afdb afdbVar = afdcVar.a;
                    Activity a = afdbVar.a();
                    String[] d = afda.d(a, afcwVar.a);
                    ajlq ajlqVar = ((ajqx) afdaVar.e.c()).b;
                    if (!ajlqVar.isEmpty()) {
                        int length = d.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 < length) {
                                String str = d[i5];
                                if (a.checkSelfPermission(str) == 0 || !ajlqVar.contains(str) || a.shouldShowRequestPermissionRationale(str)) {
                                    i5++;
                                } else if (Build.VERSION.SDK_INT < 30) {
                                    afcv.i(R.string.reel_permission_open_settings_location).hz(afdbVar.a.getFragmentManager(), "openSettingsDialog");
                                    Runnable runnable = afdcVar.d;
                                    return;
                                }
                            }
                        }
                    }
                }
                afdcVar.a();
                return;
            case 2:
                F(arikVar);
                vrh vrhVar2 = this.v;
                ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
                ajktVar2.e(arim.b, arikVar);
                vrp vrpVar = vrhVar2.h;
                vrpVar.g.b();
                vrpVar.d.setVisibility(0);
                vrx vrxVar = vrpVar.e;
                EditText editText = vrxVar.d;
                if (!TextUtils.isEmpty(editText.getText())) {
                    editText.setText("");
                }
                editText.requestFocus();
                udo.k(editText);
                vrxVar.b(vrxVar.a.getString(R.string.user_mention_search_view_results_box_hint));
                vrz vrzVar = vrxVar.c;
                vrzVar.h = vrzVar.k.H(16);
                vrzVar.b(2);
                return;
            case 3:
                vrh vrhVar3 = this.v;
                vrhVar3.l.b(this.w, this.y);
                FrameLayout frameLayout = this.s;
                EmojiTextView emojiTextView = this.A;
                emojiTextView.getClass();
                frameLayout.removeView(emojiTextView);
                F(arikVar);
                vrhVar3.o.a();
                EmojiTextView emojiTextView2 = this.A;
                emojiTextView2.getClass();
                String charSequence = emojiTextView2.getText().toString();
                final vsb vsbVar = vrhVar3.s;
                vqj vqjVar = (vqj) vsbVar.a;
                if (!vqjVar.a(charSequence).isEmpty()) {
                    vsbVar.c.in().l(new xss(xtj.b(65452)));
                }
                ajkr createBuilder = avoh.a.createBuilder();
                createBuilder.copyOnWrite();
                avoh avohVar = (avoh) createBuilder.instance;
                charSequence.getClass();
                avohVar.b |= 2;
                avohVar.d = charSequence;
                ahne a2 = vqjVar.a(charSequence);
                if (!a2.isEmpty()) {
                    ajkr createBuilder2 = avov.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    avov avovVar = (avov) createBuilder2.instance;
                    charSequence.getClass();
                    avovVar.b |= 1;
                    avovVar.c = charSequence;
                    createBuilder2.copyOnWrite();
                    avov avovVar2 = (avov) createBuilder2.instance;
                    ajlq ajlqVar2 = avovVar2.d;
                    if (!ajlqVar2.e()) {
                        avovVar2.d = ajkz.mutableCopy(ajlqVar2);
                    }
                    ajje.addAll(a2, avovVar2.d);
                    avov avovVar3 = (avov) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    avoh avohVar2 = (avoh) createBuilder.instance;
                    avovVar3.getClass();
                    avohVar2.e = avovVar3;
                    avohVar2.b |= 4;
                }
                jya jyaVar = (jya) avok.a.createBuilder();
                jyaVar.copyOnWrite();
                avok avokVar = (avok) jyaVar.instance;
                avoh avohVar3 = (avoh) createBuilder.build();
                avohVar3.getClass();
                avokVar.d = avohVar3;
                avokVar.c = 106;
                aayo.bg((Activity) vsbVar.d, (ejl) vsbVar.e, emojiTextView2, jyaVar, new vsi() { // from class: vqk
                    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, vtb] */
                    @Override // defpackage.vsi
                    public final void a(jya jyaVar2, vlx vlxVar) {
                        aijw aijwVar = new aijw(null, null, null, null);
                        aijwVar.r(vlxVar);
                        aijwVar.s(Float.valueOf(0.2f));
                        vtc q = aijwVar.q();
                        vsb vsbVar2 = vsb.this;
                        vsbVar2.f.g(jyaVar2, q);
                        avok avokVar2 = (avok) jyaVar2.instance;
                        avov avovVar4 = (avokVar2.c == 106 ? (avoh) avokVar2.d : avoh.a).e;
                        if (avovVar4 == null) {
                            avovVar4 = avov.a;
                        }
                        if (avovVar4.d.size() > 1) {
                            ((vro) vsbVar2.b).f(vlxVar.e, vlxVar.d);
                        }
                    }
                });
                return;
            case 4:
                F(arikVar);
                vrh vrhVar4 = this.v;
                vrhVar4.l.b(this.w, this.y);
                vrhVar4.o.a();
                Bitmap bitmap = this.u;
                bitmap.getClass();
                boolean z2 = vrhVar4.r;
                ajkr createBuilder3 = avib.a.createBuilder();
                createBuilder3.copyOnWrite();
                avib avibVar = (avib) createBuilder3.instance;
                avibVar.b |= 1;
                avibVar.e = z2;
                avhm avhmVar = avhm.a;
                createBuilder3.copyOnWrite();
                avib avibVar2 = (avib) createBuilder3.instance;
                avhmVar.getClass();
                avibVar2.d = avhmVar;
                avibVar2.c = 9;
                vsl vslVar = vrhVar4.t;
                boolean r = vslVar.c.r();
                createBuilder3.copyOnWrite();
                avib avibVar3 = (avib) createBuilder3.instance;
                avibVar3.b |= 2;
                avibVar3.f = r;
                avib avibVar4 = (avib) createBuilder3.build();
                ajkr createBuilder4 = avic.a.createBuilder();
                createBuilder4.copyOnWrite();
                avic avicVar = (avic) createBuilder4.instance;
                avibVar4.getClass();
                avicVar.e = avibVar4;
                avicVar.b |= 4;
                vslVar.b.getClass();
                aayo.be(vslVar.a, vslVar.d, bitmap, createBuilder4, new vsj() { // from class: vsk
                    @Override // defpackage.vsj
                    public final void a(ajkr ajkrVar) {
                    }
                });
                return;
            case 5:
                F(arikVar);
                vrh vrhVar5 = this.v;
                vrhVar5.l.b(this.w, this.y);
                vrhVar5.o.a();
                Bitmap bitmap2 = this.u;
                bitmap2.getClass();
                boolean z3 = vrhVar5.r;
                ajkr createBuilder5 = avib.a.createBuilder();
                createBuilder5.copyOnWrite();
                avib avibVar5 = (avib) createBuilder5.instance;
                avibVar5.b |= 1;
                avibVar5.e = z3;
                avij avijVar = avij.a;
                createBuilder5.copyOnWrite();
                avib avibVar6 = (avib) createBuilder5.instance;
                avijVar.getClass();
                avibVar6.d = avijVar;
                avibVar6.c = 8;
                vsl vslVar2 = vrhVar5.j;
                boolean r2 = vslVar2.c.r();
                createBuilder5.copyOnWrite();
                avib avibVar7 = (avib) createBuilder5.instance;
                avibVar7.b |= 2;
                avibVar7.f = r2;
                avib avibVar8 = (avib) createBuilder5.build();
                ajkr createBuilder6 = avic.a.createBuilder();
                createBuilder6.copyOnWrite();
                avic avicVar2 = (avic) createBuilder6.instance;
                avibVar8.getClass();
                avicVar2.e = avibVar8;
                avicVar2.b |= 4;
                vslVar2.b.getClass();
                aayo.be(vslVar2.a, vslVar2.d, bitmap2, createBuilder6, new vsj() { // from class: vsk
                    @Override // defpackage.vsj
                    public final void a(ajkr ajkrVar) {
                    }
                });
                return;
            case 6:
            default:
                int ci2 = a.ci(i);
                if (ci2 == 0) {
                    ci2 = 1;
                }
                StringBuilder sb = new StringBuilder("unexpected type: ");
                sb.append(ci2 - 1);
                throw new IllegalArgumentException(sb.toString());
            case 7:
                F(arikVar);
                vrh vrhVar6 = this.v;
                aqou aqouVar2 = this.w;
                aaua aauaVar = vrhVar6.u;
                ((vre) aauaVar.a).b(aqouVar2, aauaVar.b);
                throw new IllegalStateException("Not implemented");
            case 8:
                F(arikVar);
                vrh vrhVar7 = this.v;
                vrhVar7.l.b(this.w, this.y);
                vrhVar7.o.a();
                Bitmap bitmap3 = this.u;
                bitmap3.getClass();
                vsf vsfVar = vrhVar7.k;
                xsu xsuVar = vsfVar.f;
                boolean z4 = vrhVar7.r;
                xsuVar.in().l(new xss(xtj.b(65452)));
                ajkr createBuilder7 = avib.a.createBuilder();
                createBuilder7.copyOnWrite();
                avib avibVar9 = (avib) createBuilder7.instance;
                avibVar9.b |= 1;
                avibVar9.e = z4;
                ajkr createBuilder8 = avhn.a.createBuilder();
                ajkr createBuilder9 = avho.a.createBuilder();
                avhp avhpVar = vsf.a;
                createBuilder9.copyOnWrite();
                avho avhoVar = (avho) createBuilder9.instance;
                avhoVar.c = avhpVar.d;
                avhoVar.b |= 1;
                ahnz ahnzVar = vsf.b;
                createBuilder9.copyOnWrite();
                avho avhoVar2 = (avho) createBuilder9.instance;
                ajlh ajlhVar = avhoVar2.d;
                if (!ajlhVar.e()) {
                    avhoVar2.d = ajkz.mutableCopy(ajlhVar);
                }
                Iterator<E> it = ahnzVar.iterator();
                while (it.hasNext()) {
                    avhoVar2.d.j(((avhp) it.next()).d);
                }
                avho avhoVar3 = (avho) createBuilder9.build();
                createBuilder8.copyOnWrite();
                avhn avhnVar = (avhn) createBuilder8.instance;
                avhoVar3.getClass();
                avhnVar.d = avhoVar3;
                avhnVar.b |= 2;
                createBuilder7.copyOnWrite();
                avib avibVar10 = (avib) createBuilder7.instance;
                avhn avhnVar2 = (avhn) createBuilder8.build();
                avhnVar2.getClass();
                avibVar10.d = avhnVar2;
                avibVar10.c = 12;
                createBuilder7.copyOnWrite();
                avib avibVar11 = (avib) createBuilder7.instance;
                avibVar11.b |= 2;
                avibVar11.f = true;
                avib avibVar12 = (avib) createBuilder7.build();
                ajkr createBuilder10 = avic.a.createBuilder();
                createBuilder10.copyOnWrite();
                avic avicVar3 = (avic) createBuilder10.instance;
                avibVar12.getClass();
                avicVar3.e = avibVar12;
                avicVar3.b |= 4;
                Matrix matrix = new Matrix();
                matrix.preScale(0.5f, 0.5f, 0.5f, 0.5f);
                ajqf bD = aayo.bD(matrix);
                createBuilder10.copyOnWrite();
                avic avicVar4 = (avic) createBuilder10.instance;
                bD.getClass();
                avicVar4.f = bD;
                avicVar4.b |= 8;
                aayo.be(vsfVar.d, vsfVar.h, bitmap3, createBuilder10, new vse(vsfVar, i3));
                return;
        }
    }
}
