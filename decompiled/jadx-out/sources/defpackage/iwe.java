package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iwe {
    public static alac A() {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akir.a;
        ajkr createBuilder = akiq.a.createBuilder();
        createBuilder.copyOnWrite();
        akiq akiqVar = (akiq) createBuilder.instance;
        akiqVar.b |= 8;
        akiqVar.d = "music_settings_offline";
        ajktVar.e(ajkxVar, (akiq) createBuilder.build());
        ajkx ajkxVar2 = apfl.b;
        ajkr createBuilder2 = apfm.a.createBuilder();
        createBuilder2.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder2.instance;
        apfmVar.b |= 2;
        apfmVar.d = 21412;
        ajktVar.e(ajkxVar2, (apfm) createBuilder2.build());
        return (alac) ajktVar.build();
    }

    public static alac B(String str) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akqe.b;
        ajkr createBuilder = akqe.a.createBuilder();
        ajkr createBuilder2 = akqf.a.createBuilder();
        ajkr createBuilder3 = aqmy.a.createBuilder();
        createBuilder3.copyOnWrite();
        aqmy aqmyVar = (aqmy) createBuilder3.instance;
        str.getClass();
        aqmyVar.c |= 1;
        aqmyVar.d = str;
        createBuilder3.copyOnWrite();
        aqmy aqmyVar2 = (aqmy) createBuilder3.instance;
        aqmyVar2.c |= 2;
        aqmyVar2.e = true;
        createBuilder2.copyOnWrite();
        akqf akqfVar = (akqf) createBuilder2.instance;
        aqmy aqmyVar3 = (aqmy) createBuilder3.build();
        aqmyVar3.getClass();
        akqfVar.c = aqmyVar3;
        akqfVar.b |= 1;
        createBuilder.copyOnWrite();
        akqe akqeVar = (akqe) createBuilder.instance;
        akqf akqfVar2 = (akqf) createBuilder2.build();
        akqfVar2.getClass();
        akqeVar.d = akqfVar2;
        akqeVar.c |= 1;
        ajktVar.e(ajkxVar, (akqe) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static alac C(alac alacVar, xss xssVar, xsv xsvVar) {
        ajkr createBuilder = apfm.a.createBuilder();
        String i = xsvVar.i();
        createBuilder.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder.instance;
        i.getClass();
        apfmVar.b |= 1;
        apfmVar.c = i;
        if (alacVar.c.E()) {
            asmo asmoVar = xssVar.a;
            int i2 = asmoVar.d;
            createBuilder.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder.instance;
            apfmVar2.b |= 2;
            apfmVar2.d = i2;
            int i3 = asmoVar.f;
            createBuilder.copyOnWrite();
            apfm apfmVar3 = (apfm) createBuilder.instance;
            apfmVar3.b |= 4;
            apfmVar3.e = i3;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.e(apfl.b, (apfm) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static CommandOuterClass$Command D(String str) {
        ajkt ajktVar = (ajkt) CommandOuterClass$Command.a.createBuilder();
        ajktVar.e(amrc.a, B(str));
        return (CommandOuterClass$Command) ajktVar.build();
    }

    public static CommandOuterClass$Command E(wiy wiyVar) {
        ajkt ajktVar = (ajkt) CommandOuterClass$Command.a.createBuilder();
        ajktVar.e(amrc.a, hew.j("FEmusic_library_landing", wiyVar));
        return (CommandOuterClass$Command) ajktVar.build();
    }

    public static void F(ajkr ajkrVar, List list, String str) {
        ajkr createBuilder = akwn.a.createBuilder();
        createBuilder.copyOnWrite();
        akwn akwnVar = (akwn) createBuilder.instance;
        akwnVar.b |= 32;
        akwnVar.e = true;
        int i = 4;
        if (Collection.EL.stream(list).anyMatch(new jre(1))) {
            ajkr createBuilder2 = akwo.a.createBuilder();
            ajkr createBuilder3 = akwl.a.createBuilder();
            ajkr createBuilder4 = akwm.a.createBuilder();
            createBuilder4.copyOnWrite();
            akwm akwmVar = (akwm) createBuilder4.instance;
            akwmVar.c = 16;
            akwmVar.b |= 1;
            createBuilder3.copyOnWrite();
            akwl akwlVar = (akwl) createBuilder3.instance;
            akwm akwmVar2 = (akwm) createBuilder4.build();
            akwmVar2.getClass();
            akwlVar.e = akwmVar2;
            akwlVar.b |= 1;
            alac B = B(str);
            createBuilder3.copyOnWrite();
            akwl akwlVar2 = (akwl) createBuilder3.instance;
            B.getClass();
            akwlVar2.g = B;
            akwlVar2.b |= 4;
            ajkt ajktVar = (ajkt) amnd.a.createBuilder();
            amnc amncVar = amnc.CLOSE;
            ajktVar.copyOnWrite();
            amnd amndVar = (amnd) ajktVar.instance;
            amndVar.c = amncVar.zd;
            amndVar.b |= 1;
            createBuilder3.copyOnWrite();
            akwl akwlVar3 = (akwl) createBuilder3.instance;
            amnd amndVar2 = (amnd) ajktVar.build();
            amndVar2.getClass();
            akwlVar3.d = amndVar2;
            akwlVar3.c = 7;
            akwl akwlVar4 = (akwl) createBuilder3.build();
            createBuilder2.copyOnWrite();
            akwo akwoVar = (akwo) createBuilder2.instance;
            akwlVar4.getClass();
            akwoVar.c = akwlVar4;
            akwoVar.b = 91394224;
            createBuilder.bt(createBuilder2);
        }
        Iterable iterable = (Iterable) Collection.EL.stream(list).map(new izs(str, i)).collect(Collectors.toCollection(new hxr(11)));
        createBuilder.copyOnWrite();
        akwn akwnVar2 = (akwn) createBuilder.instance;
        akwnVar2.a();
        ajje.addAll(iterable, akwnVar2.c);
        ajkr createBuilder5 = aquc.a.createBuilder();
        createBuilder5.copyOnWrite();
        aquc aqucVar = (aquc) createBuilder5.instance;
        akwn akwnVar3 = (akwn) createBuilder.build();
        akwnVar3.getClass();
        aqucVar.c = akwnVar3;
        aqucVar.b = 90823135;
        ajkrVar.copyOnWrite();
        aque aqueVar = (aque) ajkrVar.instance;
        aquc aqucVar2 = (aquc) createBuilder5.build();
        aque aqueVar2 = aque.a;
        aqucVar2.getClass();
        aqueVar.j = aqucVar2;
        aqueVar.c |= 2;
    }

    static joo G(int i) {
        int i2;
        int i3;
        if (i >= 2880) {
            i2 = SemanticState.Hidden;
            i3 = 13;
        } else {
            int i4 = SemanticState.Focused;
            if (i >= 2560) {
                i3 = 12;
            } else if (i >= 2320) {
                i3 = 11;
            } else if (i >= 1920) {
                i3 = 9;
            } else if (i >= 1600) {
                i2 = 104;
                i3 = 8;
            } else if (i >= 1440) {
                i2 = 96;
                i3 = 7;
            } else {
                i4 = 80;
                if (i >= 1280) {
                    i3 = 6;
                } else {
                    int i5 = 5;
                    if (i < 1024) {
                        i4 = 64;
                        if (i < 960) {
                            i5 = 4;
                            if (i < 840) {
                                i4 = 48;
                                if (i < 720) {
                                    i5 = 3;
                                    if (i < 600) {
                                        if (i >= 480) {
                                            i2 = 24;
                                            i3 = i5;
                                        } else {
                                            i4 = 16;
                                            i3 = i >= 280 ? 2 : 1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i2 = i4;
                    i3 = i5;
                }
            }
            i2 = i4;
        }
        return new joo(i3, i2);
    }

    public static ajkr H(Context context, boolean z) {
        int h;
        int f;
        joo G;
        joo G2;
        joo G3;
        joo G4;
        if (a.ae(context)) {
            h = ufq.f(context);
            f = ufq.h(context);
        } else {
            h = ufq.h(context);
            f = ufq.f(context);
        }
        joo G5 = G(h);
        joo G6 = G(f);
        if (z) {
            int k = ufq.k(context);
            if (k == 1 || k == 2) {
                G = G(h << 1);
                G2 = G(f << 1);
            } else {
                if (k == 3 || k == 4) {
                    G3 = G(h / 2);
                    G4 = G(f / 2);
                    G5 = G3;
                    G = G5;
                    G6 = G4;
                    G2 = G6;
                }
                G = G5;
                G2 = G6;
            }
        } else {
            int ordinal = thd.am(context, false).ordinal();
            if (ordinal != 1) {
                if (ordinal == 2) {
                    G3 = G(h / 2);
                    G4 = G(f / 2);
                    G5 = G3;
                    G = G5;
                    G6 = G4;
                    G2 = G6;
                }
                G = G5;
                G2 = G6;
            } else {
                G = G(h << 1);
                G2 = G(f << 1);
            }
        }
        ajkr createBuilder = amjq.a.createBuilder();
        ajkr createBuilder2 = amjo.a.createBuilder();
        createBuilder2.copyOnWrite();
        amjo amjoVar = (amjo) createBuilder2.instance;
        amjoVar.b |= 1;
        amjoVar.c = G5.a;
        createBuilder2.copyOnWrite();
        amjo amjoVar2 = (amjo) createBuilder2.instance;
        amjoVar2.b |= 2;
        amjoVar2.d = G.a;
        createBuilder2.copyOnWrite();
        amjo amjoVar3 = (amjo) createBuilder2.instance;
        amjoVar3.b |= 4;
        amjoVar3.e = G6.a;
        createBuilder2.copyOnWrite();
        amjo amjoVar4 = (amjo) createBuilder2.instance;
        amjoVar4.b |= 8;
        amjoVar4.f = G2.a;
        createBuilder.copyOnWrite();
        amjq amjqVar = (amjq) createBuilder.instance;
        amjo amjoVar5 = (amjo) createBuilder2.build();
        amjoVar5.getClass();
        amjqVar.f = amjoVar5;
        amjqVar.b |= SemanticState.ReadOnly;
        ajkr createBuilder3 = amjr.a.createBuilder();
        createBuilder3.copyOnWrite();
        amjr amjrVar = (amjr) createBuilder3.instance;
        amjrVar.b |= 1;
        amjrVar.c = G5.b;
        createBuilder3.copyOnWrite();
        amjr amjrVar2 = (amjr) createBuilder3.instance;
        amjrVar2.b |= 2;
        amjrVar2.d = G.b;
        createBuilder3.copyOnWrite();
        amjr amjrVar3 = (amjr) createBuilder3.instance;
        amjrVar3.b |= 4;
        amjrVar3.e = G6.b;
        createBuilder3.copyOnWrite();
        amjr amjrVar4 = (amjr) createBuilder3.instance;
        amjrVar4.b |= 8;
        amjrVar4.f = G2.b;
        createBuilder3.copyOnWrite();
        amjr amjrVar5 = (amjr) createBuilder3.instance;
        amjrVar5.b |= 16;
        amjrVar5.g = 16;
        createBuilder3.copyOnWrite();
        amjr amjrVar6 = (amjr) createBuilder3.instance;
        amjrVar6.b |= 32;
        amjrVar6.h = 16;
        createBuilder3.copyOnWrite();
        amjr amjrVar7 = (amjr) createBuilder3.instance;
        amjrVar7.b |= 64;
        amjrVar7.i = 16;
        createBuilder3.copyOnWrite();
        amjr amjrVar8 = (amjr) createBuilder3.instance;
        amjrVar8.b |= SemanticState.Focused;
        amjrVar8.j = 16;
        createBuilder.copyOnWrite();
        amjq amjqVar2 = (amjq) createBuilder.instance;
        amjr amjrVar9 = (amjr) createBuilder3.build();
        amjrVar9.getClass();
        amjqVar2.g = amjrVar9;
        amjqVar2.b |= SemanticState.Modal;
        return createBuilder;
    }

    public static final void I(String str, View view, TextView textView) {
        if (str == null || view == null || textView == null) {
            return;
        }
        J(textView, str, (int) Math.ceil(view.getMeasuredHeight() / textView.getLineHeight()), view.getMeasuredWidth());
    }

    public static final void J(TextView textView, String str, int i, int i2) {
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new jnx(i, i2), 0, spannableString.length(), 33);
        textView.setText(spannableString);
    }

    public static Optional K(CharSequence charSequence, Resources resources) {
        if (charSequence == null) {
            return Optional.empty();
        }
        List h = ahij.b((char) 8226).h(charSequence.toString());
        if (h.isEmpty()) {
            return Optional.empty();
        }
        String trim = ((String) ahxw.Z(h)).trim();
        if (!Pattern.compile("([1-5]?[0-9]):[0-5][0-9]").matcher(trim).matches()) {
            return Optional.empty();
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < h.size() - 1; i++) {
            sb.append((String) h.get(i));
        }
        sb.append(ups.e(resources, trim));
        return Optional.of(sb.toString());
    }

    public static wid L(whz whzVar, jtr jtrVar, Map map, xsu xsuVar, wiy wiyVar) {
        ArrayList arrayList = new ArrayList();
        wop.g(map, arrayList);
        gun F = jtrVar.F(wop.f(arrayList, whzVar));
        boolean k = wiyVar.k(45927579L, false);
        ahnz ahnzVar = heq.a;
        if (k) {
            ahnx ahnxVar = new ahnx();
            ahnxVar.i(ahnzVar);
            ahnxVar.b(apou.class);
            ahnzVar = ahnxVar.f();
        }
        return new heq(F, xsuVar, ahnzVar);
    }

    public static final iwd a(de deVar) {
        cd g = deVar.g("music_navigation_container_fragment");
        if (g instanceof iwd) {
            return (iwd) g;
        }
        return null;
    }

    public static final boolean c(aahq aahqVar) {
        iwo iwoVar = aahqVar instanceof iwo ? (iwo) aahqVar : null;
        if (iwoVar == null) {
            return false;
        }
        ajkx ajkxVar = aqsw.a;
        ajkxVar.getClass();
        anbp a = anbp.a(((aqsu) ahxw.aI(iwoVar.a, ajkxVar)).d);
        if (a == null) {
            a = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
        }
        return a == anbp.SEARCH_PAGE_TYPE_LANDING;
    }

    public static final boolean d(aahq aahqVar) {
        return (aahqVar instanceof iwo) || (aahqVar instanceof iws);
    }

    public static alac e(ivl ivlVar) {
        ajkt ajktVar = (ajkt) ivlVar.e().toBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = akpv.a;
        ajkxVar.getClass();
        ahxw.aw(ajkxVar, ivlVar.c(), ajktVar);
        return ahxw.au(ajktVar);
    }

    public static String f(ivl ivlVar) {
        akpr c = ivlVar.c();
        if ((c.b & 1) != 0) {
            return c.c;
        }
        return null;
    }

    public static boolean g(ivl ivlVar, ivl ivlVar2) {
        return ivlVar.getClass() == ivlVar2.getClass() && axtx.c(ivlVar.c().c, ivlVar2.c().c) && axtx.c(ivlVar.c().d, ivlVar2.c().d);
    }

    public static /* synthetic */ int h(Object obj) {
        if (obj instanceof ivx) {
            return 0;
        }
        if (obj instanceof iwc) {
            return 1;
        }
        return obj instanceof ivl ? 2 : -2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static amev i(View view, List list) {
        int i = aup.a;
        int layoutDirection = view.getLayoutDirection();
        ahtt listIterator = ((ahne) list).listIterator(0);
        if (!listIterator.hasNext()) {
            return amev.a;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add((amex) listIterator.next());
        while (listIterator.hasNext()) {
            if (layoutDirection == 1) {
                arrayList.add(0, (amex) listIterator.next());
            } else {
                arrayList.add((amex) listIterator.next());
            }
        }
        ajkt ajktVar = (ajkt) amev.a.createBuilder();
        ajktVar.copyOnWrite();
        amev amevVar = (amev) ajktVar.instance;
        amevVar.d();
        ajje.addAll(arrayList, amevVar.c);
        return (amev) ajktVar.build();
    }

    public static Uri j(String str) {
        return MediaStore.Audio.Media.EXTERNAL_CONTENT_URI.buildUpon().appendPath(str).appendPath("albumart").build();
    }

    public static Uri k(String str) {
        return MediaStore.Audio.Albums.EXTERNAL_CONTENT_URI.buildUpon().appendPath(str).build();
    }

    @Deprecated
    public static Uri l(String str) {
        return MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI.buildUpon().appendPath(str).build();
    }

    @Deprecated
    public static Uri m(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        lastPathSegment.getClass();
        return MediaStore.Audio.Playlists.Members.getContentUri("external", Long.parseLong(lastPathSegment));
    }

    public static Uri n(String str) {
        return MediaStore.Audio.Media.EXTERNAL_CONTENT_URI.buildUpon().appendPath(str).build();
    }

    public static Uri o(String str) {
        return new Uri.Builder().scheme("ytm").authority("music.youtube.com").appendPath("sideloaded").appendPath("internal").appendPath("playlists").appendPath(str).build();
    }

    public static Uri p(Context context, int i) {
        Resources resources = context.getResources();
        return Uri.parse("android.resource://" + resources.getResourcePackageName(i) + '/' + resources.getResourceTypeName(i) + '/' + resources.getResourceEntryName(i));
    }

    public static Uri q(String str) {
        return new Uri.Builder().scheme("https").authority("music.youtube.com").appendPath("playlist").appendQueryParameter("list", str).appendQueryParameter("feature", "share").build();
    }

    public static Uri r() {
        return new Uri.Builder().scheme("ytm").authority("music.youtube.com").appendPath("sideloaded").appendPath("play").appendQueryParameter("list", "PLSL").build();
    }

    public static Uri s(String str) {
        return new Uri.Builder().scheme("https").authority("music.youtube.com").appendPath("watch").appendQueryParameter("v", str).appendQueryParameter("feature", "share").build();
    }

    public static Drawable t(Context context, arsb arsbVar, int i) {
        aevb aevbVar = new aevb(context, i);
        if (arsbVar != null && (arsbVar.b & 2) != 0) {
            aevbVar.b(arsbVar.d);
        }
        return aevbVar.a();
    }

    public static arsb u(Context context, Uri uri, int i) {
        return uri == null ? aevc.v(p(context, i)) : aevc.v(uri.buildUpon().fragment(a.cB(i, "fallback_res_id_")).build());
    }

    public static arsb v(Context context, Uri uri, jqu jquVar) {
        Uri build;
        if (uri == null) {
            build = p(context, jquVar.f);
        } else {
            build = uri.buildUpon().fragment("fallback_art_".concat(String.valueOf(jquVar.e))).build();
        }
        ajkt ajktVar = (ajkt) arsb.a.createBuilder();
        ajkr createBuilder = arsa.a.createBuilder();
        String uri2 = build.toString();
        createBuilder.copyOnWrite();
        arsa arsaVar = (arsa) createBuilder.instance;
        uri2.getClass();
        arsaVar.b |= 1;
        arsaVar.c = uri2;
        ajktVar.y(createBuilder);
        return (arsb) ajktVar.build();
    }

    public static arsb w(String str, Context context, int i) {
        if (TextUtils.isEmpty(str)) {
            return aevc.v(p(context, i));
        }
        File file = new File(str);
        return file.exists() ? aevc.v(Uri.fromFile(file)) : aevc.v(p(context, i));
    }

    public static arsb x(Context context, List list) {
        ajkt ajktVar = (ajkt) arsb.a.createBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int intValue = ((Integer) it.next()).intValue();
            Drawable drawable = context.getDrawable(intValue);
            if (drawable != null) {
                int intrinsicHeight = drawable.getIntrinsicHeight();
                ajktVar.s(aevc.q(p(context, intValue).toString(), drawable.getIntrinsicWidth(), intrinsicHeight));
            }
        }
        if (((arsb) ajktVar.instance).c.size() == 0) {
            return null;
        }
        return (arsb) ajktVar.build();
    }

    public static arsb y(arsb arsbVar, jqu jquVar) {
        if (arsbVar.c.size() == 0) {
            return arsbVar;
        }
        String str = ((arsa) arsbVar.c.get(0)).c;
        if (!str.startsWith("content://")) {
            return arsbVar;
        }
        Uri build = Uri.parse(str).buildUpon().fragment("fallback_art_".concat(String.valueOf(jquVar.e))).build();
        ajkt ajktVar = (ajkt) arsbVar.toBuilder();
        ajkr builder = ((arsa) arsbVar.c.get(0)).toBuilder();
        String uri = build.toString();
        builder.copyOnWrite();
        arsa arsaVar = (arsa) builder.instance;
        uri.getClass();
        arsaVar.b |= 1;
        arsaVar.c = uri;
        ajktVar.copyOnWrite();
        arsb arsbVar2 = (arsb) ajktVar.instance;
        arsa arsaVar2 = (arsa) builder.build();
        arsaVar2.getClass();
        arsbVar2.d();
        arsbVar2.c.set(0, arsaVar2);
        return (arsb) ajktVar.build();
    }

    public static boolean z(arsb arsbVar) {
        return (arsbVar == null || arsbVar.c.size() <= 0 || (((arsa) arsbVar.c.get(0)).b & 1) == 0) ? false : true;
    }
}
