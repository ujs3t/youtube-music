package defpackage;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import j$.net.URLDecoder;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahak {
    public static volatile awcz a;

    private ahak() {
    }

    public static final void A(int i, Set set) {
        set.add(Integer.valueOf(i));
    }

    public static final void B(int i, int i2, Set set) {
        while (i <= i2) {
            set.add(Integer.valueOf(i));
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public static final void C(aixg aixgVar, Set set) {
        for (Integer num : aixgVar.a) {
            num.intValue();
            set.add(num);
        }
    }

    public static aixm D() {
        ahpk ahpkVar = new ahpk();
        ahpkVar.f(ahpz.b);
        return new aixm(ahpkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static View E(ViewParent viewParent) {
        if (viewParent instanceof View) {
            return (View) viewParent;
        }
        if (viewParent != 0) {
            return E(viewParent.getParent());
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [agzu, java.lang.Object] */
    private static ahhs F(int i, View view, ahhs ahhsVar) {
        agzw agzwVar;
        if (!ahhsVar.g()) {
            return ahhsVar;
        }
        ?? c = ahhsVar.c();
        ahd a2 = a(i, view);
        if (a2 != null && !a2.isEmpty()) {
            Class<?> cls = c.getClass();
            int i2 = 0;
            while (true) {
                if (i2 >= a2.d) {
                    agzwVar = agzw.b;
                    break;
                }
                Class cls2 = (Class) a2.d(i2);
                if (cls2.isAssignableFrom(cls)) {
                    agzwVar = aayo.cD(c);
                    break;
                }
                i2++;
            }
        } else {
            agzwVar = agzw.b;
        }
        return agzwVar == agzw.a ? ahgb.a : agzwVar != agzw.b ? ahhs.i(null) : ahhsVar;
    }

    private static void G(int i, agzu agzuVar, View view) {
        qtj.c();
        ahhs i2 = ahhs.i(agzuVar);
        View view2 = view;
        while (view2 != null) {
            if (view2 != view || i == R.id.tiktok_event_view_listeners) {
                i2 = F(R.id.tiktok_event_view_listeners, view2, i2);
            }
            if (view2 != view || i != R.id.tiktok_event_activity_listeners) {
                i2 = F(R.id.tiktok_event_fragment_listeners, view2, i2);
            }
            i2 = F(R.id.tiktok_event_activity_listeners, view2, i2);
            if (!i2.g()) {
                return;
            }
            Object tag = view2.getTag(R.id.tiktok_event_parent);
            if (tag != null && !(tag instanceof View)) {
                throw new IllegalStateException("Invalid tag returned: " + String.valueOf(tag.getClass()) + tag.toString() + " for view " + view2.toString());
            }
            View view3 = (View) tag;
            view2 = view3 != null ? view3 : E(view2.getParent());
        }
    }

    public static ahd a(int i, View view) {
        return (ahd) view.getTag(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(agzu agzuVar, cd cdVar) {
        View view = cdVar.getView();
        if (view != null) {
            G(R.id.tiktok_event_fragment_listeners, agzuVar, view);
            return;
        }
        qtj.c();
        if (cdVar instanceof agzy) {
            agzw c = ((agzy) cdVar).c(agzuVar);
            if (c == agzw.a) {
                return;
            }
            if (c != agzw.b) {
                agzuVar = null;
            }
        }
        cd parentFragment = cdVar.getParentFragment();
        if (parentFragment != null) {
            b(agzuVar, parentFragment);
            return;
        }
        cg activity = cdVar.getActivity();
        ahxw.bv(activity != null, "Fragments must be attached to an Activity to receive events!");
        View findViewById = activity.findViewById(android.R.id.content);
        findViewById.getClass();
        G(R.id.tiktok_event_activity_listeners, agzuVar, findViewById);
    }

    public static void c(agzu agzuVar, View view) {
        view.getClass();
        G(R.id.tiktok_event_view_listeners, agzuVar, view);
    }

    public static ahea d() {
        return new ahea(ahec.a, 0);
    }

    public static /* synthetic */ void f(View view, boolean z) {
        if (view != null) {
            view.setVisibility(true != z ? 8 : 0);
        }
    }

    public static /* synthetic */ Object g(Object obj) {
        return (ajyy) ((aqou) obj).b(ajza.a);
    }

    public static /* synthetic */ akdf i(wjo wjoVar) {
        if (wjoVar == null || wjoVar.b() == null) {
            return akdf.a;
        }
        akdf akdfVar = wjoVar.b().o;
        return akdfVar == null ? akdf.a : akdfVar;
    }

    public static /* synthetic */ int[] j() {
        return new int[]{1, 2, 3, 4, 5, 6};
    }

    public static /* synthetic */ void k(Editable editable) {
        for (aetp aetpVar : (aetp[]) editable.getSpans(0, editable.length(), aetp.class)) {
            int spanStart = editable.getSpanStart(aetpVar);
            int spanEnd = editable.getSpanEnd(aetpVar);
            if (spanStart != -1 && spanEnd != -1 && spanStart < spanEnd) {
                editable.replace(spanStart, spanEnd, "@".concat(String.valueOf(aetpVar.a)));
            }
        }
        for (Object obj : (aetp[]) editable.getSpans(0, editable.length(), aetp.class)) {
            editable.removeSpan(obj);
        }
    }

    public static /* synthetic */ alyy l(String str) {
        int i = wro.a;
        try {
            return (alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8));
        } catch (ajlx | IllegalArgumentException unused) {
            return null;
        }
    }

    public static /* synthetic */ Object m(Object obj) {
        avkn avknVar = (avkn) obj;
        switch (avknVar.ordinal()) {
            case 0:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_UNKNOWN;
            case 1:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_SET_EFFECT_FAILED;
            case 2:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_IO;
            case 3:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_MISSING_INPUT_ARGUMENT;
            case 4:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_INVALID_INPUT_ARGUMENT;
            case 5:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_FAILED_PRECONDITION;
            case 6:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYBACK_INTERNAL;
            case 7:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_PLAYER_INIT;
            case 8:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_INIT;
            case 9:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_SEEK;
            case 10:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_TRACK_FLUSH;
            case 11:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_RESAMPLER_INIT;
            case 12:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_INIT;
            case 13:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_CANCELED;
            case 14:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_DECODER_FAILED;
            case 15:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_OUTPUT_SIZE;
            case 16:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_NOT_INITIALIZED;
            case 17:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INVALID_GAIN;
            case 18:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_MIXING_INPUT_MISMATCH;
            case 19:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_INIT;
            case 20:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_OPEN;
            case 21:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_CLOSE;
            case 22:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PLAY;
            case 23:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_STREAM_PAUSE;
            case 24:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_FAILED;
            case 25:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_MIME;
            case 26:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANNEL_COUNT;
            case 27:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_SAMPLE_RATE;
            case 28:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_AUDIO_FORMAT_CHANGED_DURING_PLAYBACK;
            case 29:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_INIT;
            case 30:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_DECODER_FAILED;
            case 31:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_PARSING_CONTAINER_MALFORMED;
            case 32:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_PLAYBACK_INTERNAL;
            case 33:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_VIDEO_NULL_PIXEL_BUFFER;
            case 34:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_FAILURE;
            case 35:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_INSUFFICIENT_DISK_SPACE;
            case 36:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_TIMEOUT;
            case 37:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_INIT;
            case 38:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_UNSUPPORTED_FORMAT;
            case 39:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_OPEN_GL;
            case 40:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EXPORTER_ENCODER_FAILED;
            case 41:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_PREPROCESSOR_FAILURE;
            case 42:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_ERROR;
            case 43:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_INIT;
            case 44:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_SEEK;
            case 45:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_UPDATE;
            case 46:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_GENERIC_OPEN_GL;
            case 47:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_ERROR;
            case 48:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_SOURCE;
            case 49:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_UPDATE;
            case 50:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_FAILED_TO_APPLY_ON_FRAME;
            case 51:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_SEGMENT_OPEN_GL;
            case 52:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_ERROR;
            case 53:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_INIT;
            case 54:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_SOURCE;
            case 55:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_FAILED_TO_APPLY_ON_FRAME;
            case 56:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_TRANSITION_OPEN_GL;
            case 57:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EFFECT_ERROR;
            case 58:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_EFFECT_FAILED_TO_LOAD;
            case 59:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_TIMEOUT;
            case 60:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_INSUFFICIENT_DISK_SPACE;
            case 61:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_REMOTE_ASSET_CACHE_DOWNLOADER_FAILED;
            case 62:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_MISSING_COMPOSITION_PROTO;
            case 63:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_SEMANTIC_EQUIVALENCE_PROTO_CONVERSION_FAILED;
            case 64:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_SEMANTIC_EQUIVALENCE_COMPARISON_FAILED;
            case 65:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_UNSUPPORTED_COMPOSITION;
            case 66:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_BUILDER_FAILED;
            case 67:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_TRANSMUXING;
            case 68:
                return aogu.MEDIA_ENGINE_ERROR_TYPE_COMPOSITION_RUNTIME_EXPORTER_INELIGIBLE_CLIENT_PROTO_CONVERSION_FAILED;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avknVar.toString()));
        }
    }

    public static /* synthetic */ Object n(Object obj) {
        pzl pzlVar = (pzl) obj;
        switch (pzlVar.ordinal()) {
            case 0:
                return ajey.DEFAULT;
            case 1:
                return ajey.TV;
            case 2:
                return ajey.WEARABLE;
            case 3:
                return ajey.AUTOMOTIVE;
            case 4:
                return ajey.BATTLESTAR;
            case 5:
                return ajey.CHROME_OS;
            case 6:
                return ajey.DESKTOP_ANDROID;
            case 7:
                return ajey.XR;
            case 8:
                return ajey.XR_PERIPHERAL;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(pzlVar.toString()));
        }
    }

    public static /* synthetic */ Typeface o(Resources resources, Typeface typeface) {
        int weight;
        Typeface create;
        if (typeface == null) {
            typeface = Typeface.defaultFromStyle(0);
        }
        if (Build.VERSION.SDK_INT < 31) {
            return typeface;
        }
        weight = typeface.getWeight();
        if (weight == 0) {
            weight = true != typeface.isBold() ? 400 : 700;
        }
        int aw = a.aw(resources, weight);
        if (aw == weight) {
            return typeface;
        }
        create = Typeface.create(typeface, aw, typeface.isItalic());
        return create;
    }

    public static /* synthetic */ int p(int i) {
        switch (i - 1) {
            case 1:
                return 100;
            case 2:
                return 200;
            case 3:
                return 300;
            case 4:
            default:
                return 400;
            case 5:
                return 500;
            case 6:
                return 600;
            case 7:
                return 700;
            case 8:
                return 800;
            case 9:
                return 900;
        }
    }

    public static /* synthetic */ int[] q() {
        return new int[]{1, 2, 3};
    }

    public static /* synthetic */ boolean r(Object obj) {
        return (((jpt) obj).a.b & 1) != 0;
    }

    public static /* synthetic */ Object s(Object obj) {
        akwo akwoVar = (akwo) obj;
        return akwoVar.b == 91394224 ? (akwl) akwoVar.c : akwl.a;
    }

    public static /* synthetic */ apkq t(ampt amptVar) {
        apkr apkrVar = amptVar.b;
        if (apkrVar == null) {
            apkrVar = apkr.a;
        }
        if ((apkrVar.b & 1) == 0) {
            return null;
        }
        apkr apkrVar2 = amptVar.b;
        if (apkrVar2 == null) {
            apkrVar2 = apkr.a;
        }
        apkq apkqVar = apkrVar2.c;
        return apkqVar == null ? apkq.a : apkqVar;
    }

    public static /* synthetic */ Optional u(ampt amptVar) {
        apkr apkrVar = amptVar.b;
        if (apkrVar == null) {
            apkrVar = apkr.a;
        }
        apkq apkqVar = apkrVar.c;
        if (apkqVar == null) {
            apkqVar = apkq.a;
        }
        String str = apkqVar.c;
        return TextUtils.isEmpty(str) ? Optional.empty() : Optional.of(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void v(Object obj) {
        if (!(obj instanceof AutoCloseable)) {
            throw new IllegalArgumentException();
        }
        obj.close();
    }

    public static Comparable w(Comparable comparable, Comparable comparable2) {
        return comparable.compareTo(comparable2) < 0 ? comparable2 : comparable;
    }

    public static Comparable x(Comparable comparable, Comparable comparable2) {
        return comparable.compareTo(comparable2) > 0 ? comparable2 : comparable;
    }

    public static boolean y(Iterable iterable, Comparator comparator) {
        comparator.getClass();
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (comparator.compare(next, next2) > 0) {
                    return false;
                }
                next = next2;
            }
        }
        return true;
    }

    public static int z(CharSequence charSequence) {
        int length = charSequence.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && charSequence.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = charSequence.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                int length2 = charSequence.length();
                while (i2 < length2) {
                    char charAt2 = charSequence.charAt(i2);
                    if (charAt2 < 2048) {
                        i += (127 - charAt2) >>> 31;
                    } else {
                        i += 2;
                        if (charAt2 >= 55296 && charAt2 <= 57343) {
                            if (Character.codePointAt(charSequence, i2) == charAt2) {
                                throw new IllegalArgumentException(a.cB(i2, "Unpaired surrogate at index "));
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
            }
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (i3 + 4294967296L));
    }
}
