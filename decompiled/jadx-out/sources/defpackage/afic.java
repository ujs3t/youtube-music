package defpackage;

import android.net.Uri;
import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import j$.net.URLDecoder;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afic extends afdp {
    final /* synthetic */ Map a;
    final /* synthetic */ String b;
    final /* synthetic */ wnh c;
    final /* synthetic */ afid d;

    public afic(afid afidVar, Map map, String str, wnh wnhVar) {
        this.a = map;
        this.b = str;
        this.c = wnhVar;
        this.d = afidVar;
    }

    @Override // defpackage.afdp
    public final void C(abek abekVar, Uri uri) {
        Optional empty;
        afid afidVar = this.d;
        boolean i = afiz.i(uri.toString(), afidVar.A);
        Map map = this.a;
        String str = this.b;
        wnh wnhVar = this.c;
        if (i) {
            List h = ahij.b(',').h(ahxw.bO(abekVar.c()));
            try {
                aspt asptVar = (aspt) ajkz.parseFrom(aspt.a, Base64.decode((String) h.get(0), 2), ExtensionRegistryLite.getGeneratedRegistry());
                alac alacVar = (alac) map.get(asptVar.d);
                if (alacVar != null) {
                    if ((asptVar.b & 4) != 0) {
                        aspp e = aspr.e(afiz.c(str, asptVar.d));
                        e.b(asptVar.e);
                        aspr c = e.c();
                        wqn e2 = wnhVar.e();
                        e2.e(c);
                        e2.b().G();
                    }
                    String str2 = asptVar.d;
                    if (afidVar.o != null) {
                        afidVar.B.c(afiz.b(alacVar, afidVar.r, afidVar.s), ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", afidVar.o));
                        return;
                    } else {
                        afidVar.B.a(afiz.b(alacVar, afidVar.r, afidVar.s));
                        return;
                    }
                }
                String str3 = asptVar.d;
                int hashCode = str3.hashCode();
                if (hashCode == -1995840757) {
                    if (str3.equals("yt-mini-app-confirm-navigate-to-new-mini-app")) {
                        ahtt listIterator = ahne.n(afidVar.i).listIterator(0);
                        while (listIterator.hasNext()) {
                            ((afia) listIterator.next()).b();
                        }
                        return;
                    }
                    return;
                }
                if (hashCode != -1981052350) {
                    if (hashCode == 11634481 && str3.equals("yt-mini-app-cancel-navigate-to-new-mini-app")) {
                        ahtt listIterator2 = ahne.n(afidVar.i).listIterator(0);
                        while (listIterator2.hasNext()) {
                            ((afia) listIterator2.next()).a();
                        }
                        return;
                    }
                    return;
                }
                if (str3.equals("yt-mini-app-game-audio-data-received")) {
                    h.size();
                    String str4 = asptVar.e;
                    if (ahxw.bP(str4)) {
                        empty = Optional.empty();
                    } else {
                        try {
                            empty = Optional.of(Base64.decode(URLDecoder.decode(str4, StandardCharsets.UTF_8), 8));
                        } catch (IllegalArgumentException e3) {
                            aalz aalzVar = afidVar.k;
                            aalx a = aaly.a();
                            a.d(akxl.ERROR_LEVEL_WARNING);
                            a.i = 51;
                            a.e("IllegalArgumentException while decoding serializedAdditionalMetadata for decodeSerializedMetadata: ".concat(String.valueOf(e3.getMessage() == null ? "no error message" : e3.getMessage())));
                            aalzVar.a(a.a());
                            empty = Optional.empty();
                        }
                    }
                    adjr adjrVar = new adjr(afidVar, 13);
                    if (true == empty.isPresent()) {
                        Object obj = empty.get();
                        Object obj2 = adjrVar.a;
                        try {
                            empty = Optional.of((aomq) ajkz.parseFrom(aomq.a, (byte[]) obj, ExtensionRegistryLite.getGeneratedRegistry()));
                        } catch (ajlx e4) {
                            aalz aalzVar2 = ((afid) obj2).k;
                            aalx a2 = aaly.a();
                            a2.d(akxl.ERROR_LEVEL_WARNING);
                            a2.i = 51;
                            a2.e("InvalidProtocolBufferException while decoding MiniAppMetadata for parseMiniAppWebToNativeParams: ".concat(String.valueOf(e4.getMessage() != null ? e4.getMessage() : "no error message")));
                            aalzVar2.a(a2.a());
                            empty = Optional.empty();
                        }
                    }
                    if (true == empty.isPresent()) {
                        aomn aomnVar = ((aomq) empty.get()).c;
                        if (aomnVar == null) {
                            aomnVar = aomn.a;
                        }
                        String str5 = aomnVar.b;
                        empty = Optional.of(Base64.decode(str5.substring(str5.indexOf(",") + 1), 0));
                    }
                    if (true == empty.isPresent()) {
                        empty.get();
                    }
                }
            } catch (ajlx unused) {
            }
        }
    }
}
