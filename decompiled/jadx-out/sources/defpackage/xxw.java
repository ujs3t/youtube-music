package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import j$.util.Objects;
import j$.util.Optional;
import java.io.CharArrayWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxw {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream");
    public xyk a;
    private int c;
    private int f = 1;
    private final CharArrayWriter d = new CharArrayWriter();
    private final CharArrayWriter e = new CharArrayWriter();

    public static final void a(int i) {
        if (i == 404) {
            throw new xyn();
        }
        if (i != 200) {
            throw new xyp(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:208:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x07d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:315:0x088f A[Catch: Exception -> 0x0cbe, TryCatch #32 {Exception -> 0x0cbe, blocks: (B:66:0x0c34, B:296:0x07d4, B:301:0x07e0, B:367:0x07c2, B:306:0x07f6, B:311:0x0852, B:312:0x086b, B:313:0x0889, B:315:0x088f, B:319:0x089f, B:320:0x08a6, B:322:0x08b4, B:324:0x08c4, B:326:0x08cc, B:327:0x08d9, B:331:0x08e4, B:333:0x08e7, B:335:0x08eb, B:337:0x08f9, B:339:0x0921, B:340:0x0939, B:342:0x093f, B:343:0x0955, B:344:0x097c, B:346:0x0982, B:348:0x0990, B:349:0x0996, B:351:0x09a4, B:352:0x09c1, B:354:0x09c9, B:355:0x09d8, B:357:0x09e6, B:453:0x09f5, B:455:0x0a13, B:456:0x0a2c, B:458:0x0a36, B:460:0x0a3e, B:462:0x0a44, B:463:0x0a5d, B:465:0x0a63, B:466:0x0a65, B:468:0x0a73, B:469:0x0a7c, B:471:0x0a8b, B:472:0x0ab0, B:474:0x0ab6, B:476:0x0abc, B:478:0x0ac9, B:479:0x0ac3, B:482:0x0ae6, B:484:0x0aee, B:485:0x0b03, B:487:0x0b0b, B:488:0x0b11, B:490:0x0b1b, B:492:0x0b23, B:493:0x0b27, B:495:0x0b3e, B:497:0x0b46, B:499:0x0b4e, B:501:0x0b5d, B:502:0x0b76, B:503:0x0b8f, B:504:0x0baa, B:506:0x0bc5, B:507:0x0be9, B:508:0x0bed, B:510:0x0c09, B:511:0x0c2d, B:512:0x0c0d, B:514:0x0c1b, B:515:0x0c21, B:518:0x0c5f, B:519:0x0c87, B:522:0x0c88), top: B:295:0x07d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x08b4 A[Catch: Exception -> 0x0cbe, TryCatch #32 {Exception -> 0x0cbe, blocks: (B:66:0x0c34, B:296:0x07d4, B:301:0x07e0, B:367:0x07c2, B:306:0x07f6, B:311:0x0852, B:312:0x086b, B:313:0x0889, B:315:0x088f, B:319:0x089f, B:320:0x08a6, B:322:0x08b4, B:324:0x08c4, B:326:0x08cc, B:327:0x08d9, B:331:0x08e4, B:333:0x08e7, B:335:0x08eb, B:337:0x08f9, B:339:0x0921, B:340:0x0939, B:342:0x093f, B:343:0x0955, B:344:0x097c, B:346:0x0982, B:348:0x0990, B:349:0x0996, B:351:0x09a4, B:352:0x09c1, B:354:0x09c9, B:355:0x09d8, B:357:0x09e6, B:453:0x09f5, B:455:0x0a13, B:456:0x0a2c, B:458:0x0a36, B:460:0x0a3e, B:462:0x0a44, B:463:0x0a5d, B:465:0x0a63, B:466:0x0a65, B:468:0x0a73, B:469:0x0a7c, B:471:0x0a8b, B:472:0x0ab0, B:474:0x0ab6, B:476:0x0abc, B:478:0x0ac9, B:479:0x0ac3, B:482:0x0ae6, B:484:0x0aee, B:485:0x0b03, B:487:0x0b0b, B:488:0x0b11, B:490:0x0b1b, B:492:0x0b23, B:493:0x0b27, B:495:0x0b3e, B:497:0x0b46, B:499:0x0b4e, B:501:0x0b5d, B:502:0x0b76, B:503:0x0b8f, B:504:0x0baa, B:506:0x0bc5, B:507:0x0be9, B:508:0x0bed, B:510:0x0c09, B:511:0x0c2d, B:512:0x0c0d, B:514:0x0c1b, B:515:0x0c21, B:518:0x0c5f, B:519:0x0c87, B:522:0x0c88), top: B:295:0x07d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x08eb A[Catch: Exception -> 0x0cbe, TryCatch #32 {Exception -> 0x0cbe, blocks: (B:66:0x0c34, B:296:0x07d4, B:301:0x07e0, B:367:0x07c2, B:306:0x07f6, B:311:0x0852, B:312:0x086b, B:313:0x0889, B:315:0x088f, B:319:0x089f, B:320:0x08a6, B:322:0x08b4, B:324:0x08c4, B:326:0x08cc, B:327:0x08d9, B:331:0x08e4, B:333:0x08e7, B:335:0x08eb, B:337:0x08f9, B:339:0x0921, B:340:0x0939, B:342:0x093f, B:343:0x0955, B:344:0x097c, B:346:0x0982, B:348:0x0990, B:349:0x0996, B:351:0x09a4, B:352:0x09c1, B:354:0x09c9, B:355:0x09d8, B:357:0x09e6, B:453:0x09f5, B:455:0x0a13, B:456:0x0a2c, B:458:0x0a36, B:460:0x0a3e, B:462:0x0a44, B:463:0x0a5d, B:465:0x0a63, B:466:0x0a65, B:468:0x0a73, B:469:0x0a7c, B:471:0x0a8b, B:472:0x0ab0, B:474:0x0ab6, B:476:0x0abc, B:478:0x0ac9, B:479:0x0ac3, B:482:0x0ae6, B:484:0x0aee, B:485:0x0b03, B:487:0x0b0b, B:488:0x0b11, B:490:0x0b1b, B:492:0x0b23, B:493:0x0b27, B:495:0x0b3e, B:497:0x0b46, B:499:0x0b4e, B:501:0x0b5d, B:502:0x0b76, B:503:0x0b8f, B:504:0x0baa, B:506:0x0bc5, B:507:0x0be9, B:508:0x0bed, B:510:0x0c09, B:511:0x0c2d, B:512:0x0c0d, B:514:0x0c1b, B:515:0x0c21, B:518:0x0c5f, B:519:0x0c87, B:522:0x0c88), top: B:295:0x07d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:354:0x09c9 A[Catch: Exception -> 0x0cbe, TryCatch #32 {Exception -> 0x0cbe, blocks: (B:66:0x0c34, B:296:0x07d4, B:301:0x07e0, B:367:0x07c2, B:306:0x07f6, B:311:0x0852, B:312:0x086b, B:313:0x0889, B:315:0x088f, B:319:0x089f, B:320:0x08a6, B:322:0x08b4, B:324:0x08c4, B:326:0x08cc, B:327:0x08d9, B:331:0x08e4, B:333:0x08e7, B:335:0x08eb, B:337:0x08f9, B:339:0x0921, B:340:0x0939, B:342:0x093f, B:343:0x0955, B:344:0x097c, B:346:0x0982, B:348:0x0990, B:349:0x0996, B:351:0x09a4, B:352:0x09c1, B:354:0x09c9, B:355:0x09d8, B:357:0x09e6, B:453:0x09f5, B:455:0x0a13, B:456:0x0a2c, B:458:0x0a36, B:460:0x0a3e, B:462:0x0a44, B:463:0x0a5d, B:465:0x0a63, B:466:0x0a65, B:468:0x0a73, B:469:0x0a7c, B:471:0x0a8b, B:472:0x0ab0, B:474:0x0ab6, B:476:0x0abc, B:478:0x0ac9, B:479:0x0ac3, B:482:0x0ae6, B:484:0x0aee, B:485:0x0b03, B:487:0x0b0b, B:488:0x0b11, B:490:0x0b1b, B:492:0x0b23, B:493:0x0b27, B:495:0x0b3e, B:497:0x0b46, B:499:0x0b4e, B:501:0x0b5d, B:502:0x0b76, B:503:0x0b8f, B:504:0x0baa, B:506:0x0bc5, B:507:0x0be9, B:508:0x0bed, B:510:0x0c09, B:511:0x0c2d, B:512:0x0c0d, B:514:0x0c1b, B:515:0x0c21, B:518:0x0c5f, B:519:0x0c87, B:522:0x0c88), top: B:295:0x07d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x09e6 A[Catch: Exception -> 0x0cbe, TryCatch #32 {Exception -> 0x0cbe, blocks: (B:66:0x0c34, B:296:0x07d4, B:301:0x07e0, B:367:0x07c2, B:306:0x07f6, B:311:0x0852, B:312:0x086b, B:313:0x0889, B:315:0x088f, B:319:0x089f, B:320:0x08a6, B:322:0x08b4, B:324:0x08c4, B:326:0x08cc, B:327:0x08d9, B:331:0x08e4, B:333:0x08e7, B:335:0x08eb, B:337:0x08f9, B:339:0x0921, B:340:0x0939, B:342:0x093f, B:343:0x0955, B:344:0x097c, B:346:0x0982, B:348:0x0990, B:349:0x0996, B:351:0x09a4, B:352:0x09c1, B:354:0x09c9, B:355:0x09d8, B:357:0x09e6, B:453:0x09f5, B:455:0x0a13, B:456:0x0a2c, B:458:0x0a36, B:460:0x0a3e, B:462:0x0a44, B:463:0x0a5d, B:465:0x0a63, B:466:0x0a65, B:468:0x0a73, B:469:0x0a7c, B:471:0x0a8b, B:472:0x0ab0, B:474:0x0ab6, B:476:0x0abc, B:478:0x0ac9, B:479:0x0ac3, B:482:0x0ae6, B:484:0x0aee, B:485:0x0b03, B:487:0x0b0b, B:488:0x0b11, B:490:0x0b1b, B:492:0x0b23, B:493:0x0b27, B:495:0x0b3e, B:497:0x0b46, B:499:0x0b4e, B:501:0x0b5d, B:502:0x0b76, B:503:0x0b8f, B:504:0x0baa, B:506:0x0bc5, B:507:0x0be9, B:508:0x0bed, B:510:0x0c09, B:511:0x0c2d, B:512:0x0c0d, B:514:0x0c1b, B:515:0x0c21, B:518:0x0c5f, B:519:0x0c87, B:522:0x0c88), top: B:295:0x07d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x08a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x081b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x074b  */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(char[] cArr) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        int i;
        char[] cArr2;
        int i2;
        int i3;
        int i4;
        int i5;
        Exception exc;
        JSONArray jSONArray;
        int i6;
        JSONArray jSONArray2;
        int i7;
        int i8;
        xyl xylVar;
        JSONArray jSONArray3;
        xyk xykVar;
        yho a;
        JSONException jSONException;
        yhw yhwVar;
        ymf ymfVar;
        Iterator it;
        yoh yohVar;
        String str8;
        JSONObject jSONObject;
        Throwable th;
        yhw yhwVar2;
        String string;
        String str9;
        String optString;
        String optString2;
        String string2;
        int hashCode;
        aodg aodgVar;
        int optInt;
        Exception e;
        acwt a2;
        boolean B;
        xxw xxwVar = this;
        char[] cArr3 = cArr;
        String str10 = "vss_id";
        String str11 = "interval";
        String str12 = "hasNext";
        String str13 = "senderSentTimestamp";
        String str14 = "LOUNGE_SCREEN";
        String str15 = "MDX.LoungeStatusParser";
        String str16 = "activeSourceVideoId";
        int length = cArr3.length;
        int i9 = 0;
        while (length != 0) {
            int i10 = xxwVar.f;
            int i11 = i10 - 1;
            if (i10 == 0) {
                throw null;
            }
            if (i11 == 0) {
                str = str10;
                str2 = str11;
                str3 = str12;
                str4 = str16;
                int i12 = i9;
                str5 = str14;
                str6 = str13;
                str7 = str15;
                i = length;
                int i13 = 0;
                while (i13 < i) {
                    i3 = i13 + 1;
                    if (cArr[i12 + i13] == '\n') {
                        CharArrayWriter charArrayWriter = xxwVar.d;
                        cArr2 = cArr;
                        i2 = i12;
                        charArrayWriter.write(cArr2, i2, i13);
                        String charArrayWriter2 = charArrayWriter.toString();
                        try {
                            xxwVar.c = Integer.parseInt(charArrayWriter2, 10);
                            xxwVar.f = 2;
                            xxwVar.d.reset();
                        } catch (NumberFormatException e2) {
                            ((ahuf) ((ahuf) ((ahuf) b.b()).j(e2)).k("com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream", "handleChunkSizeWrite", (char) 151, "ChunkStream.java")).w("Error parsing chunk length: %s", charArrayWriter2);
                            xxwVar.f = 1;
                            xxwVar.d.reset();
                        }
                        length = i - i3;
                        i9 = i2 + i3;
                        str15 = str7;
                        cArr3 = cArr2;
                        str10 = str;
                        str13 = str6;
                        str16 = str4;
                        str11 = str2;
                        str14 = str5;
                        str12 = str3;
                    } else {
                        i13 = i3;
                    }
                }
                cArr2 = cArr;
                i2 = i12;
                xxwVar.d.write(cArr2, i2, i);
            } else if (i11 != 1) {
                cArr2 = cArr3;
                str = str10;
                str2 = str11;
                str3 = str12;
                str4 = str16;
                i = length;
                i2 = i9;
                str5 = str14;
                str6 = str13;
                str7 = str15;
            } else {
                int i14 = xxwVar.c;
                if (length >= i14) {
                    xxwVar.f = 1;
                } else {
                    i14 = length;
                }
                CharArrayWriter charArrayWriter3 = xxwVar.e;
                charArrayWriter3.write(cArr3, i9, i14);
                int i15 = xxwVar.c - i14;
                xxwVar.c = i15;
                if (i15 == 0) {
                    xyk xykVar2 = xxwVar.a;
                    if (xykVar2 != null) {
                        String charArrayWriter4 = charArrayWriter3.toString();
                        try {
                            ahuz ahuzVar = ahvq.a;
                            jSONArray = new JSONArray(charArrayWriter4);
                            i3 = i14;
                            i6 = 0;
                        } catch (Exception e3) {
                            e = e3;
                            str = str10;
                            str2 = str11;
                            str3 = str12;
                            str4 = str16;
                            i4 = length;
                            i5 = i9;
                            i3 = i14;
                        }
                        while (i6 < jSONArray.length()) {
                            try {
                                JSONArray jSONArray4 = jSONArray.getJSONArray(i6);
                                jSONArray2 = jSONArray;
                                i7 = i6;
                                i8 = jSONArray4.getInt(0);
                                xylVar = xykVar2.b;
                                ((xyi) xylVar).h = i8;
                                jSONArray3 = jSONArray4.getJSONArray(1);
                            } catch (Exception e4) {
                                e = e4;
                                str = str10;
                                str2 = str11;
                                str3 = str12;
                                str4 = str16;
                                i4 = length;
                                i5 = i9;
                            }
                            if (jSONArray3.length() > 0) {
                                if (i8 == 0) {
                                    try {
                                        ((xyi) xylVar).g = jSONArray3.getString(1);
                                    } catch (Exception e5) {
                                        exc = e5;
                                        str = str10;
                                        str2 = str11;
                                        str3 = str12;
                                        str4 = str16;
                                        i4 = length;
                                        i5 = i9;
                                        str5 = str14;
                                        str6 = str13;
                                        str7 = str15;
                                        ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                        xxwVar = this;
                                        xxwVar.e.reset();
                                        cArr2 = cArr;
                                        i2 = i5;
                                        i = i4;
                                        length = i - i3;
                                        i9 = i2 + i3;
                                        str15 = str7;
                                        cArr3 = cArr2;
                                        str10 = str;
                                        str13 = str6;
                                        str16 = str4;
                                        str11 = str2;
                                        str14 = str5;
                                        str12 = str3;
                                    }
                                } else if (i8 == 1) {
                                    ((xyi) xylVar).i = jSONArray3.getString(1);
                                } else if (i8 > 1) {
                                    yjd yjdVar = xykVar2.c;
                                    if (jSONArray3.length() != 0 && (a = yho.a(jSONArray3.getString(0))) != null) {
                                        Object obj = yjdVar.a;
                                        Optional optional = ((xyc) obj).k;
                                        xykVar = xykVar2;
                                        xya xyaVar = new xya(a, 0);
                                        if (true == optional.isPresent()) {
                                            ((aaua) optional.get()).F((yho) xyaVar.a);
                                        }
                                        yma ymaVar = ((xyc) obj).u;
                                        if (ymaVar != null) {
                                            String string3 = jSONArray3.getString(0);
                                            yho a3 = yho.a(string3);
                                            if (a3 == null) {
                                                str = str10;
                                                str2 = str11;
                                                str3 = str12;
                                                str4 = str16;
                                                i4 = length;
                                                i5 = i9;
                                                str5 = str14;
                                                str6 = str13;
                                                str7 = str15;
                                                throw new JSONException(String.format("Invalid method name (%s) on message: %s", string3, jSONArray3));
                                            }
                                            JSONObject optJSONObject = jSONArray3.optJSONObject(1);
                                            if (optJSONObject == null) {
                                                optJSONObject = new JSONObject();
                                            }
                                            yor yorVar = new yor(a3, optJSONObject);
                                            ymf ymfVar2 = ymaVar.b;
                                            if (ymfVar2.D != 3) {
                                                yho yhoVar = yorVar.a;
                                                JSONObject jSONObject2 = yorVar.b;
                                                int ordinal = yhoVar.ordinal();
                                                if (ordinal == 2) {
                                                    str = str10;
                                                    str2 = str11;
                                                    str3 = str12;
                                                    str4 = str16;
                                                    i4 = length;
                                                    i5 = i9;
                                                    str5 = str14;
                                                    str6 = str13;
                                                    str7 = str15;
                                                    ymfVar2.I = ymaVar.a(jSONObject2);
                                                    srn srnVar = ymfVar2.I;
                                                    if (srnVar == null) {
                                                        ymfVar2.J = null;
                                                    } else {
                                                        ymfVar2.J = tds.c();
                                                        afur afurVar = ymfVar2.an;
                                                        tds tdsVar = ymfVar2.J;
                                                        if (afurVar.c != null) {
                                                            afurVar.c.cancel(true);
                                                        }
                                                        afurVar.b.execute(new qmu(afurVar, (sqe) srnVar, tdsVar, 12));
                                                    }
                                                    ymaVar.d(jSONObject2);
                                                    ymaVar.c(jSONObject2, true);
                                                } else if (ordinal == 3) {
                                                    str = str10;
                                                    str2 = str11;
                                                    str3 = str12;
                                                    str4 = str16;
                                                    i4 = length;
                                                    i5 = i9;
                                                    str5 = str14;
                                                    str6 = str13;
                                                    str7 = str15;
                                                    if (jSONObject2.optInt("visibilityState") == 1) {
                                                        srm srmVar = new srm();
                                                        srmVar.d = ymfVar2.g.a();
                                                        srmVar.e = jSONObject2.optString("adVideoId");
                                                        srmVar.g = jSONObject2.optString("adNextParams");
                                                        ymfVar2.I = srmVar.a();
                                                    } else {
                                                        ymfVar2.I = null;
                                                    }
                                                } else if (ordinal != 4) {
                                                    i5 = i9;
                                                    if (ordinal == 42) {
                                                        str = str10;
                                                        str2 = str11;
                                                        str3 = str12;
                                                        str4 = str16;
                                                        i4 = length;
                                                        str5 = str14;
                                                        str6 = str13;
                                                        str7 = str15;
                                                        boolean w = ymfVar2.w();
                                                        ArrayList arrayList = new ArrayList();
                                                        JSONArray jSONArray5 = new JSONArray(jSONObject2.getString("audioTracks"));
                                                        for (int i16 = 0; i16 < jSONArray5.length(); i16++) {
                                                            JSONObject jSONObject3 = jSONArray5.getJSONObject(i16);
                                                            arrayList.add(new wsk(jSONObject3.getString("id"), jSONObject3.getString("displayName"), w ? jSONObject3.optBoolean("isAutoDubbed") : jSONObject3.getBoolean("isAutoDubbed"), jSONObject3.getBoolean("isDefault")));
                                                        }
                                                        ahne n = ahne.n(arrayList);
                                                        ylq ylqVar = ymfVar2.aa;
                                                        if (!w) {
                                                            ymfVar2.aa = new ylq("", n, null, ylqVar.e, 0L);
                                                        } else if (n.isEmpty()) {
                                                            ymfVar2.aa = ylq.a;
                                                        } else {
                                                            String optString3 = jSONObject2.optString("videoId");
                                                            if (TextUtils.isEmpty(optString3)) {
                                                                String str17 = ylqVar.b;
                                                                if (!str17.isEmpty() && ylqVar.c.isEmpty()) {
                                                                    if (ymfVar2.h.b() - ylqVar.f <= 5000) {
                                                                        String str18 = ylqVar.d;
                                                                        ymfVar2.aa = new ylq(str17, n, str18, yma.g(n, str18), 0L);
                                                                    }
                                                                }
                                                                ymfVar2.aa = new ylq("", n, null, null, ymfVar2.h.b());
                                                            } else {
                                                                String str19 = optString3.equals(ylqVar.b) ? ylqVar.d : null;
                                                                ymfVar2.aa = new ylq(optString3, n, str19, yma.g(n, str19), 0L);
                                                            }
                                                        }
                                                    } else if (ordinal != 43) {
                                                        switch (ordinal) {
                                                            case 9:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                try {
                                                                    HashSet hashSet = new HashSet();
                                                                    try {
                                                                        JSONArray jSONArray6 = new JSONArray(jSONObject2.getString("devices"));
                                                                        yhwVar = null;
                                                                        int i17 = 0;
                                                                        while (i17 < jSONArray6.length()) {
                                                                            try {
                                                                                try {
                                                                                    jSONObject = jSONArray6.getJSONObject(i17);
                                                                                } catch (JSONException e6) {
                                                                                    e = e6;
                                                                                    str2 = str11;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                }
                                                                                try {
                                                                                    string = jSONObject.getString("type");
                                                                                    String optString4 = jSONObject.optString("receiverIdentityMatchStatus", "");
                                                                                    str9 = "MATCHES_RECEIVER".equals(optString4) ? "MATCHES_RECEIVER" : "DOES_NOT_MATCH_RECEIVER".equals(optString4) ? "DOES_NOT_MATCH_RECEIVER" : "";
                                                                                    if (jSONObject.has("deviceInfo")) {
                                                                                        try {
                                                                                            JSONObject jSONObject4 = new JSONObject(jSONObject.optString("deviceInfo", ""));
                                                                                            optString = jSONObject4.optString("brand", "");
                                                                                            str2 = str11;
                                                                                            try {
                                                                                                optString2 = jSONObject4.optString("model", "");
                                                                                            } catch (IllegalArgumentException e7) {
                                                                                                e = e7;
                                                                                                th = e;
                                                                                                str3 = str12;
                                                                                                str5 = str14;
                                                                                                str6 = str13;
                                                                                                try {
                                                                                                    str7 = str15;
                                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                                    yhwVar2 = null;
                                                                                                    if (yhwVar2 != null) {
                                                                                                    }
                                                                                                } catch (JSONException e8) {
                                                                                                    e = e8;
                                                                                                    str7 = str15;
                                                                                                    try {
                                                                                                        ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(e)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMembers", 98, "LoungeStatusParser.java")).t("Error parsing lounge status message");
                                                                                                        i17++;
                                                                                                        str15 = str7;
                                                                                                        str13 = str6;
                                                                                                        str11 = str2;
                                                                                                        str14 = str5;
                                                                                                        str12 = str3;
                                                                                                    } catch (JSONException e9) {
                                                                                                        e = e9;
                                                                                                        jSONException = e;
                                                                                                        ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(jSONException)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMembers", 'f', "LoungeStatusParser.java")).t("Error parsing lounge status message");
                                                                                                        Pair create = Pair.create(yhwVar, hashSet);
                                                                                                        ymfVar = ymaVar.b;
                                                                                                        Set set = (Set) create.second;
                                                                                                        it = set.iterator();
                                                                                                        String str20 = (String) tgo.e(ymfVar.ak.c(), 1L, TimeUnit.SECONDS, "");
                                                                                                        while (true) {
                                                                                                            if (!it.hasNext()) {
                                                                                                            }
                                                                                                        }
                                                                                                        ymfVar.B = set;
                                                                                                        ymfVar.r = (yhw) create.first;
                                                                                                        yohVar = ymfVar.p;
                                                                                                        if (yohVar instanceof yly) {
                                                                                                        }
                                                                                                        if (ymfVar.r != null) {
                                                                                                        }
                                                                                                        str8 = ymfVar.W;
                                                                                                        if (!TextUtils.isEmpty(str8)) {
                                                                                                        }
                                                                                                        if (ymfVar.ai.l(98, 45461552L, false)) {
                                                                                                        }
                                                                                                        new Handler(Looper.getMainLooper()).post(new xsc((Object) ymaVar, (Object) yhoVar, (Object) jSONObject2, 10, (char[]) null));
                                                                                                        str15 = str7;
                                                                                                        jSONArray = jSONArray2;
                                                                                                        i6 = i7 + 1;
                                                                                                        xykVar2 = xykVar;
                                                                                                        i9 = i5;
                                                                                                        str10 = str;
                                                                                                        str13 = str6;
                                                                                                        str16 = str4;
                                                                                                        length = i4;
                                                                                                        str11 = str2;
                                                                                                        str14 = str5;
                                                                                                        str12 = str3;
                                                                                                    }
                                                                                                } catch (Exception e10) {
                                                                                                    e = e10;
                                                                                                    str7 = str15;
                                                                                                    exc = e;
                                                                                                    ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                                    xxwVar = this;
                                                                                                    xxwVar.e.reset();
                                                                                                    cArr2 = cArr;
                                                                                                    i2 = i5;
                                                                                                    i = i4;
                                                                                                    length = i - i3;
                                                                                                    i9 = i2 + i3;
                                                                                                    str15 = str7;
                                                                                                    cArr3 = cArr2;
                                                                                                    str10 = str;
                                                                                                    str13 = str6;
                                                                                                    str16 = str4;
                                                                                                    str11 = str2;
                                                                                                    str14 = str5;
                                                                                                    str12 = str3;
                                                                                                }
                                                                                                i17++;
                                                                                                str15 = str7;
                                                                                                str13 = str6;
                                                                                                str11 = str2;
                                                                                                str14 = str5;
                                                                                                str12 = str3;
                                                                                            } catch (JSONException e11) {
                                                                                                e = e11;
                                                                                                th = e;
                                                                                                str3 = str12;
                                                                                                str5 = str14;
                                                                                                str6 = str13;
                                                                                                str7 = str15;
                                                                                                ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                                yhwVar2 = null;
                                                                                                if (yhwVar2 != null) {
                                                                                                }
                                                                                                i17++;
                                                                                                str15 = str7;
                                                                                                str13 = str6;
                                                                                                str11 = str2;
                                                                                                str14 = str5;
                                                                                                str12 = str3;
                                                                                            } catch (Exception e12) {
                                                                                                e = e12;
                                                                                                exc = e;
                                                                                                str3 = str12;
                                                                                                str5 = str14;
                                                                                                str6 = str13;
                                                                                                str7 = str15;
                                                                                                ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                                xxwVar = this;
                                                                                                xxwVar.e.reset();
                                                                                                cArr2 = cArr;
                                                                                                i2 = i5;
                                                                                                i = i4;
                                                                                                length = i - i3;
                                                                                                i9 = i2 + i3;
                                                                                                str15 = str7;
                                                                                                cArr3 = cArr2;
                                                                                                str10 = str;
                                                                                                str13 = str6;
                                                                                                str16 = str4;
                                                                                                str11 = str2;
                                                                                                str14 = str5;
                                                                                                str12 = str3;
                                                                                            }
                                                                                        } catch (IllegalArgumentException e13) {
                                                                                            e = e13;
                                                                                            str2 = str11;
                                                                                            th = e;
                                                                                            str3 = str12;
                                                                                            str5 = str14;
                                                                                            str6 = str13;
                                                                                            str7 = str15;
                                                                                            ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                            yhwVar2 = null;
                                                                                            if (yhwVar2 != null) {
                                                                                            }
                                                                                            i17++;
                                                                                            str15 = str7;
                                                                                            str13 = str6;
                                                                                            str11 = str2;
                                                                                            str14 = str5;
                                                                                            str12 = str3;
                                                                                        } catch (JSONException e14) {
                                                                                            e = e14;
                                                                                            str2 = str11;
                                                                                            th = e;
                                                                                            str3 = str12;
                                                                                            str5 = str14;
                                                                                            str6 = str13;
                                                                                            str7 = str15;
                                                                                            ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                            yhwVar2 = null;
                                                                                            if (yhwVar2 != null) {
                                                                                            }
                                                                                            i17++;
                                                                                            str15 = str7;
                                                                                            str13 = str6;
                                                                                            str11 = str2;
                                                                                            str14 = str5;
                                                                                            str12 = str3;
                                                                                        } catch (Exception e15) {
                                                                                            e = e15;
                                                                                            str2 = str11;
                                                                                        }
                                                                                    } else {
                                                                                        str2 = str11;
                                                                                        optString2 = "";
                                                                                        optString = optString2;
                                                                                    }
                                                                                } catch (IllegalArgumentException e16) {
                                                                                    e = e16;
                                                                                    str2 = str11;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    th = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                    yhwVar2 = null;
                                                                                    if (yhwVar2 != null) {
                                                                                    }
                                                                                    i17++;
                                                                                    str15 = str7;
                                                                                    str13 = str6;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                } catch (JSONException e17) {
                                                                                    e = e17;
                                                                                    str2 = str11;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    th = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                    yhwVar2 = null;
                                                                                    if (yhwVar2 != null) {
                                                                                    }
                                                                                    i17++;
                                                                                    str15 = str7;
                                                                                    str13 = str6;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                } catch (Exception e18) {
                                                                                    e = e18;
                                                                                    str2 = str11;
                                                                                }
                                                                                try {
                                                                                    string2 = jSONObject.getString("id");
                                                                                    str3 = str12;
                                                                                } catch (IllegalArgumentException e19) {
                                                                                    e = e19;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    th = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                    yhwVar2 = null;
                                                                                    if (yhwVar2 != null) {
                                                                                    }
                                                                                    i17++;
                                                                                    str15 = str7;
                                                                                    str13 = str6;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                } catch (JSONException e20) {
                                                                                    e = e20;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    th = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                    yhwVar2 = null;
                                                                                    if (yhwVar2 != null) {
                                                                                    }
                                                                                    i17++;
                                                                                    str15 = str7;
                                                                                    str13 = str6;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                } catch (Exception e21) {
                                                                                    e = e21;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    exc = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                    xxwVar = this;
                                                                                    xxwVar.e.reset();
                                                                                    cArr2 = cArr;
                                                                                    i2 = i5;
                                                                                    i = i4;
                                                                                    length = i - i3;
                                                                                    i9 = i2 + i3;
                                                                                    str15 = str7;
                                                                                    cArr3 = cArr2;
                                                                                    str10 = str;
                                                                                    str13 = str6;
                                                                                    str16 = str4;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                }
                                                                                try {
                                                                                    new yhx(jSONObject.getString("clientName"));
                                                                                    String optString5 = jSONObject.optString("localChannelEncryptionKey");
                                                                                    ahnz o = ahnz.o(jSONObject.optString("capabilities").split(","));
                                                                                    int hashCode2 = string.hashCode();
                                                                                    if (hashCode2 != -201662908) {
                                                                                        if (hashCode2 == 1587305233) {
                                                                                            str5 = str14;
                                                                                            if (!string.equals(str5)) {
                                                                                            }
                                                                                            try {
                                                                                                hashCode = string.hashCode();
                                                                                                str6 = str13;
                                                                                                if (hashCode == -201662908) {
                                                                                                    if (hashCode == 1587305233) {
                                                                                                        if (!string.equals(str5)) {
                                                                                                        }
                                                                                                        try {
                                                                                                            yhwVar2 = new yhw(new yhv(string, string2, optString5, str9, o), optString, optString2);
                                                                                                            str7 = str15;
                                                                                                        } catch (IllegalArgumentException e22) {
                                                                                                            e = e22;
                                                                                                            th = e;
                                                                                                            str7 = str15;
                                                                                                            ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                                            yhwVar2 = null;
                                                                                                            if (yhwVar2 != null) {
                                                                                                            }
                                                                                                            i17++;
                                                                                                            str15 = str7;
                                                                                                            str13 = str6;
                                                                                                            str11 = str2;
                                                                                                            str14 = str5;
                                                                                                            str12 = str3;
                                                                                                        } catch (JSONException e23) {
                                                                                                            e = e23;
                                                                                                            th = e;
                                                                                                            str7 = str15;
                                                                                                            ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                                            yhwVar2 = null;
                                                                                                            if (yhwVar2 != null) {
                                                                                                            }
                                                                                                            i17++;
                                                                                                            str15 = str7;
                                                                                                            str13 = str6;
                                                                                                            str11 = str2;
                                                                                                            str14 = str5;
                                                                                                            str12 = str3;
                                                                                                        } catch (Exception e24) {
                                                                                                            e = e24;
                                                                                                            exc = e;
                                                                                                            str7 = str15;
                                                                                                            ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                                            xxwVar = this;
                                                                                                            xxwVar.e.reset();
                                                                                                            cArr2 = cArr;
                                                                                                            i2 = i5;
                                                                                                            i = i4;
                                                                                                            length = i - i3;
                                                                                                            i9 = i2 + i3;
                                                                                                            str15 = str7;
                                                                                                            cArr3 = cArr2;
                                                                                                            str10 = str;
                                                                                                            str13 = str6;
                                                                                                            str16 = str4;
                                                                                                            str11 = str2;
                                                                                                            str14 = str5;
                                                                                                            str12 = str3;
                                                                                                        }
                                                                                                    }
                                                                                                    throw new IllegalArgumentException("Unknown SessionMemberType: ".concat(String.valueOf(string)));
                                                                                                }
                                                                                                if (!string.equals("REMOTE_CONTROL")) {
                                                                                                    throw new IllegalArgumentException("Unknown SessionMemberType: ".concat(String.valueOf(string)));
                                                                                                }
                                                                                                yhwVar2 = new yhw(new yhv(string, string2, optString5, str9, o), optString, optString2);
                                                                                                str7 = str15;
                                                                                            } catch (IllegalArgumentException e25) {
                                                                                                e = e25;
                                                                                                str6 = str13;
                                                                                                th = e;
                                                                                                str7 = str15;
                                                                                                ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                                yhwVar2 = null;
                                                                                                if (yhwVar2 != null) {
                                                                                                }
                                                                                                i17++;
                                                                                                str15 = str7;
                                                                                                str13 = str6;
                                                                                                str11 = str2;
                                                                                                str14 = str5;
                                                                                                str12 = str3;
                                                                                            } catch (JSONException e26) {
                                                                                                e = e26;
                                                                                                str6 = str13;
                                                                                                th = e;
                                                                                                str7 = str15;
                                                                                                ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                                yhwVar2 = null;
                                                                                                if (yhwVar2 != null) {
                                                                                                }
                                                                                                i17++;
                                                                                                str15 = str7;
                                                                                                str13 = str6;
                                                                                                str11 = str2;
                                                                                                str14 = str5;
                                                                                                str12 = str3;
                                                                                            } catch (Exception e27) {
                                                                                                e = e27;
                                                                                                str6 = str13;
                                                                                                exc = e;
                                                                                                str7 = str15;
                                                                                                ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                                xxwVar = this;
                                                                                                xxwVar.e.reset();
                                                                                                cArr2 = cArr;
                                                                                                i2 = i5;
                                                                                                i = i4;
                                                                                                length = i - i3;
                                                                                                i9 = i2 + i3;
                                                                                                str15 = str7;
                                                                                                cArr3 = cArr2;
                                                                                                str10 = str;
                                                                                                str13 = str6;
                                                                                                str16 = str4;
                                                                                                str11 = str2;
                                                                                                str14 = str5;
                                                                                                str12 = str3;
                                                                                            }
                                                                                        }
                                                                                        throw new IllegalArgumentException("Unknown SessionMemberType: ".concat(String.valueOf(string)));
                                                                                    }
                                                                                    str5 = str14;
                                                                                    if (!string.equals("REMOTE_CONTROL")) {
                                                                                        throw new IllegalArgumentException("Unknown SessionMemberType: ".concat(String.valueOf(string)));
                                                                                    }
                                                                                    hashCode = string.hashCode();
                                                                                    str6 = str13;
                                                                                    if (hashCode == -201662908) {
                                                                                    }
                                                                                } catch (IllegalArgumentException e28) {
                                                                                    e = e28;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    th = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                    yhwVar2 = null;
                                                                                    if (yhwVar2 != null) {
                                                                                    }
                                                                                    i17++;
                                                                                    str15 = str7;
                                                                                    str13 = str6;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                } catch (JSONException e29) {
                                                                                    e = e29;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    th = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(th)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMember", 'F', "LoungeStatusParser.java")).t("Error parsing device object");
                                                                                    yhwVar2 = null;
                                                                                    if (yhwVar2 != null) {
                                                                                    }
                                                                                    i17++;
                                                                                    str15 = str7;
                                                                                    str13 = str6;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                } catch (Exception e30) {
                                                                                    e = e30;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    exc = e;
                                                                                    str7 = str15;
                                                                                    ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                    xxwVar = this;
                                                                                    xxwVar.e.reset();
                                                                                    cArr2 = cArr;
                                                                                    i2 = i5;
                                                                                    i = i4;
                                                                                    length = i - i3;
                                                                                    i9 = i2 + i3;
                                                                                    str15 = str7;
                                                                                    cArr3 = cArr2;
                                                                                    str10 = str;
                                                                                    str13 = str6;
                                                                                    str16 = str4;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                }
                                                                                if (yhwVar2 != null) {
                                                                                    try {
                                                                                        try {
                                                                                            if (yhwVar2.a.a.equals(str5)) {
                                                                                                yhwVar = yhwVar2;
                                                                                            } else {
                                                                                                hashSet.add(yhwVar2);
                                                                                            }
                                                                                        } catch (JSONException e31) {
                                                                                            e = e31;
                                                                                            ((ahuf) ((ahuf) ((ahuf) ypq.a.b().i(ahvq.a, str7)).j(e)).k("com/google/android/libraries/youtube/mdx/util/LoungeStatusParser", "parseSessionMembers", 98, "LoungeStatusParser.java")).t("Error parsing lounge status message");
                                                                                            i17++;
                                                                                            str15 = str7;
                                                                                            str13 = str6;
                                                                                            str11 = str2;
                                                                                            str14 = str5;
                                                                                            str12 = str3;
                                                                                        }
                                                                                    } catch (Exception e32) {
                                                                                        e = e32;
                                                                                    }
                                                                                }
                                                                                i17++;
                                                                                str15 = str7;
                                                                                str13 = str6;
                                                                                str11 = str2;
                                                                                str14 = str5;
                                                                                str12 = str3;
                                                                            } catch (JSONException e33) {
                                                                                e = e33;
                                                                                str2 = str11;
                                                                                str3 = str12;
                                                                                str5 = str14;
                                                                                str6 = str13;
                                                                                str7 = str15;
                                                                            }
                                                                        }
                                                                        str2 = str11;
                                                                        str3 = str12;
                                                                        str5 = str14;
                                                                        str6 = str13;
                                                                        str7 = str15;
                                                                    } catch (JSONException e34) {
                                                                        str2 = str11;
                                                                        str3 = str12;
                                                                        str5 = str14;
                                                                        str6 = str13;
                                                                        str7 = str15;
                                                                        jSONException = e34;
                                                                        yhwVar = null;
                                                                    }
                                                                    Pair create2 = Pair.create(yhwVar, hashSet);
                                                                    ymfVar = ymaVar.b;
                                                                    Set set2 = (Set) create2.second;
                                                                    it = set2.iterator();
                                                                    String str202 = (String) tgo.e(ymfVar.ak.c(), 1L, TimeUnit.SECONDS, "");
                                                                    while (true) {
                                                                        if (!it.hasNext()) {
                                                                            yhw yhwVar3 = (yhw) it.next();
                                                                            if (yhwVar3.a().equals(str202)) {
                                                                                ymfVar.s = yhwVar3;
                                                                                it.remove();
                                                                            }
                                                                        }
                                                                    }
                                                                    ymfVar.B = set2;
                                                                    ymfVar.r = (yhw) create2.first;
                                                                    yohVar = ymfVar.p;
                                                                    if (yohVar instanceof yly) {
                                                                        yly ylyVar = (yly) yohVar;
                                                                        wiy wiyVar = ymfVar.ai;
                                                                        boolean l = wiyVar.l(14, 45361021L, false);
                                                                        if (l && !ymfVar.A("ntb")) {
                                                                            l = !wiyVar.l(19, 45364190L, false);
                                                                        }
                                                                        ylyVar.aI(ymfVar.x() && !l);
                                                                    }
                                                                    if (ymfVar.r != null) {
                                                                        wvn wvnVar = ymfVar.al;
                                                                        wvnVar.s(16, "c_csfs");
                                                                        if (ymfVar.D == 1) {
                                                                            wvnVar.s(191, "cx_rls");
                                                                            ajkr createBuilder = annj.a.createBuilder();
                                                                            String str21 = ymfVar.q.c;
                                                                            createBuilder.copyOnWrite();
                                                                            annj annjVar = (annj) createBuilder.instance;
                                                                            annjVar.b |= 1;
                                                                            annjVar.c = str21;
                                                                            if (ymfVar.h() != null) {
                                                                                String h = ymfVar.h();
                                                                                createBuilder.copyOnWrite();
                                                                                annj annjVar2 = (annj) createBuilder.instance;
                                                                                h.getClass();
                                                                                annjVar2.b |= 2;
                                                                                annjVar2.d = h;
                                                                            }
                                                                            if (ymfVar.g() != null) {
                                                                                String g = ymfVar.g();
                                                                                createBuilder.copyOnWrite();
                                                                                annj annjVar3 = (annj) createBuilder.instance;
                                                                                g.getClass();
                                                                                annjVar3.b |= 4;
                                                                                annjVar3.e = g;
                                                                            }
                                                                            ajkr createBuilder2 = anni.a.createBuilder();
                                                                            annj annjVar4 = (annj) createBuilder.build();
                                                                            createBuilder2.copyOnWrite();
                                                                            anni anniVar = (anni) createBuilder2.instance;
                                                                            annjVar4.getClass();
                                                                            anniVar.n = annjVar4;
                                                                            anniVar.b |= SemanticState.Modal;
                                                                            wvnVar.u((anni) createBuilder2.build());
                                                                        }
                                                                        if (ymfVar.y() && ymfVar.ai.l(98, 45461552L, false)) {
                                                                            ymfVar.K = yma.j(jSONObject2);
                                                                        }
                                                                        ymfVar.s(2);
                                                                        ykm ykmVar = ymfVar.m;
                                                                        long j = ykmVar.a;
                                                                        if (j != 0) {
                                                                            ykmVar.f = ymfVar;
                                                                            ykmVar.h = 0;
                                                                            ykmVar.g = ahxw.bY(ykmVar.c, 0L, j, TimeUnit.MINUTES, ykmVar.e, ykmVar.d);
                                                                        }
                                                                    }
                                                                    str8 = ymfVar.W;
                                                                    if (!TextUtils.isEmpty(str8)) {
                                                                        yhs yhsVar = new yhs();
                                                                        yhsVar.b("serverEvent", str8);
                                                                        ymfVar.q(yho.ah, yhsVar);
                                                                    }
                                                                    if (ymfVar.ai.l(98, 45461552L, false)) {
                                                                        ymfVar.K = yma.j(jSONObject2);
                                                                    }
                                                                } catch (Exception e35) {
                                                                    e = e35;
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                    str5 = str14;
                                                                    str6 = str13;
                                                                    str7 = str15;
                                                                    exc = e;
                                                                    ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                    xxwVar = this;
                                                                    xxwVar.e.reset();
                                                                    cArr2 = cArr;
                                                                    i2 = i5;
                                                                    i = i4;
                                                                    length = i - i3;
                                                                    i9 = i2 + i3;
                                                                    str15 = str7;
                                                                    cArr3 = cArr2;
                                                                    str10 = str;
                                                                    str13 = str6;
                                                                    str16 = str4;
                                                                    str11 = str2;
                                                                    str14 = str5;
                                                                    str12 = str3;
                                                                }
                                                                break;
                                                            case 12:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                ymfVar2.M = (float) jSONObject2.getDouble("playbackSpeed");
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 21:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                ymf ymfVar3 = ymaVar.b;
                                                                if (ymfVar3.ai.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false)) {
                                                                    ymfVar3.ad = yma.h(jSONObject2);
                                                                }
                                                                ymfVar3.K = yma.i(jSONObject2);
                                                                ymfVar3.L = jSONObject2.optString("firstVideoId", ykp.a.b);
                                                                String k = yma.k(jSONObject2);
                                                                if (!ymfVar3.L.isEmpty() || (ymfVar3.L.isEmpty() && k.isEmpty())) {
                                                                    ymfVar3.r(ymaVar.b(jSONObject2), false);
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 24:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                ymf ymfVar4 = ymaVar.b;
                                                                String optString6 = jSONObject2.optString("reason");
                                                                if (TextUtils.isEmpty(optString6)) {
                                                                    aodgVar = yma.a;
                                                                } else {
                                                                    try {
                                                                        aodgVar = (aodg) Enum.valueOf(aodg.class, "MDX_SESSION_DISCONNECT_REASON_" + ahxw.bU(optString6.replaceAll("[A-Z]", "_$0")));
                                                                    } catch (IllegalArgumentException unused) {
                                                                        ((ahuf) ((ahuf) ymf.a.c().i(ahvq.a, "MDX.Cloud")).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener", "parseDisconnectReason", 2382, "CloudSession.java")).w("Received unrecognized disconnect reason: %s", optString6);
                                                                        aodgVar = yma.a;
                                                                    }
                                                                }
                                                                ymfVar4.o(aodgVar, null);
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 31:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                if (ymfVar2.p.aP() != 1 && (optInt = jSONObject2.optInt("volume", -1)) >= 0) {
                                                                    ymfVar2.Z = optInt;
                                                                    ymfVar2.f.c(new ylp(optInt));
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 34:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                ymaVar.e(jSONObject2);
                                                                boolean f = ymaVar.f(jSONObject2);
                                                                jSONObject2.optString("cpn", "");
                                                                ymf ymfVar5 = ymaVar.b;
                                                                tig tigVar = ymfVar5.f;
                                                                tigVar.c(new xzr());
                                                                if (!f) {
                                                                    tigVar.c(new ykr(ymfVar5.F));
                                                                }
                                                                ymfVar5.al.s(121, "mdx_sc");
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 40:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                int i18 = 3;
                                                                ymf ymfVar6 = ymaVar.b;
                                                                String string4 = jSONObject2.getString("autoplayMode");
                                                                int hashCode3 = string4.hashCode();
                                                                if (hashCode3 == -2093369835) {
                                                                    if (!string4.equals("UNSUPPORTED")) {
                                                                        throw new IllegalArgumentException();
                                                                    }
                                                                    i18 = 1;
                                                                    ymfVar6.ae = i18;
                                                                    ymfVar6.w.c(Boolean.valueOf(i18 == 2));
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                } else if (hashCode3 != -891611359) {
                                                                    if (hashCode3 == 1053567612) {
                                                                        if (!string4.equals("DISABLED")) {
                                                                        }
                                                                        ymfVar6.ae = i18;
                                                                        ymfVar6.w.c(Boolean.valueOf(i18 == 2));
                                                                        str2 = str11;
                                                                        str3 = str12;
                                                                    }
                                                                    throw new IllegalArgumentException();
                                                                    break;
                                                                } else {
                                                                    if (!string4.equals("ENABLED")) {
                                                                        throw new IllegalArgumentException();
                                                                    }
                                                                    i18 = 2;
                                                                    ymfVar6.ae = i18;
                                                                    ymfVar6.w.c(Boolean.valueOf(i18 == 2));
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                }
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 45:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                if (ymaVar.b.P) {
                                                                    jSONObject2.getString("loopEnabled");
                                                                    jSONObject2.getString("shuffleEnabled");
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 47:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                ymaVar.b.N = jSONObject2.getString("loopMode");
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 49:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                ymf ymfVar7 = ymaVar.b;
                                                                if (ymfVar7.D != 3) {
                                                                    Handler handler = ymfVar7.C;
                                                                    Message obtain = Message.obtain(handler, 5);
                                                                    handler.removeMessages(3);
                                                                    handler.sendMessage(obtain);
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 55:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                tig tigVar2 = ymfVar2.f;
                                                                ygx ygxVar = ymfVar2.q;
                                                                tigVar2.c(new yks(ygxVar.d, ygxVar.e, jSONObject2.optString("authCode"), jSONObject2.optString("signInSessionId"), ymfVar2.p.k()));
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 59:
                                                                str = str10;
                                                                str4 = str16;
                                                                i4 = length;
                                                                if (jSONObject2.has("hasPrevious")) {
                                                                    ymaVar.b.t.c(Boolean.valueOf(jSONObject2.getBoolean("hasPrevious")));
                                                                }
                                                                if (jSONObject2.has(str12)) {
                                                                    ymaVar.b.u.c(Boolean.valueOf(jSONObject2.getBoolean(str12)));
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 61:
                                                                str = str10;
                                                                try {
                                                                    if (jSONObject2.has(str13) && jSONObject2.has(str11)) {
                                                                        try {
                                                                            long b2 = ymfVar2.h.b() - jSONObject2.getLong(str13);
                                                                            ykm ykmVar2 = ymfVar2.m;
                                                                            int i19 = jSONObject2.getInt(str11);
                                                                            String str22 = ymfVar2.p.o().a;
                                                                            ajkr createBuilder3 = aocc.a.createBuilder();
                                                                            str4 = str16;
                                                                            i4 = length;
                                                                            long j2 = i19;
                                                                            try {
                                                                                try {
                                                                                    createBuilder3.copyOnWrite();
                                                                                    aocc aoccVar = (aocc) createBuilder3.instance;
                                                                                    aoccVar.b |= 1;
                                                                                    aoccVar.c = j2;
                                                                                    createBuilder3.copyOnWrite();
                                                                                    aocc aoccVar2 = (aocc) createBuilder3.instance;
                                                                                    aoccVar2.b |= 2;
                                                                                    aoccVar2.d = b2;
                                                                                    createBuilder3.copyOnWrite();
                                                                                    aocc aoccVar3 = (aocc) createBuilder3.instance;
                                                                                    aoccVar3.b |= 4;
                                                                                    aoccVar3.e = str22;
                                                                                    xqr xqrVar = ykmVar2.b;
                                                                                    if (xqrVar.b) {
                                                                                        xrb a4 = xqrVar.a(createBuilder3, amss.MDX_SESSION_HEARTBEAT);
                                                                                        aajt aajtVar = a4.k.e;
                                                                                        a4.l = aajtVar.a();
                                                                                        aajtVar.k(a4);
                                                                                    } else {
                                                                                        amsr amsrVar = (amsr) amst.a.createBuilder();
                                                                                        amsrVar.copyOnWrite();
                                                                                        amst amstVar = (amst) amsrVar.instance;
                                                                                        aocc aoccVar4 = (aocc) createBuilder3.build();
                                                                                        aoccVar4.getClass();
                                                                                        amstVar.d = aoccVar4;
                                                                                        amstVar.c = 362;
                                                                                        xqrVar.b((amst) amsrVar.build());
                                                                                    }
                                                                                } catch (JSONException e36) {
                                                                                    e = e36;
                                                                                    ((ahuf) ((ahuf) ((ahuf) ymf.a.b().i(ahvq.a, "MDX.Cloud")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "calculateAndLogHeartBeatLatency", (char) 2945, "CloudSession.java")).t("error parsing heartbeat JSON");
                                                                                    str2 = str11;
                                                                                    str3 = str12;
                                                                                    str5 = str14;
                                                                                    str6 = str13;
                                                                                    str7 = str15;
                                                                                    new Handler(Looper.getMainLooper()).post(new xsc((Object) ymaVar, (Object) yhoVar, (Object) jSONObject2, 10, (char[]) null));
                                                                                    str15 = str7;
                                                                                    jSONArray = jSONArray2;
                                                                                    i6 = i7 + 1;
                                                                                    xykVar2 = xykVar;
                                                                                    i9 = i5;
                                                                                    str10 = str;
                                                                                    str13 = str6;
                                                                                    str16 = str4;
                                                                                    length = i4;
                                                                                    str11 = str2;
                                                                                    str14 = str5;
                                                                                    str12 = str3;
                                                                                }
                                                                            } catch (Exception e37) {
                                                                                e = e37;
                                                                                exc = e;
                                                                                str2 = str11;
                                                                                str3 = str12;
                                                                                str5 = str14;
                                                                                str6 = str13;
                                                                                str7 = str15;
                                                                                ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                xxwVar = this;
                                                                                xxwVar.e.reset();
                                                                                cArr2 = cArr;
                                                                                i2 = i5;
                                                                                i = i4;
                                                                                length = i - i3;
                                                                                i9 = i2 + i3;
                                                                                str15 = str7;
                                                                                cArr3 = cArr2;
                                                                                str10 = str;
                                                                                str13 = str6;
                                                                                str16 = str4;
                                                                                str11 = str2;
                                                                                str14 = str5;
                                                                                str12 = str3;
                                                                            }
                                                                        } catch (JSONException e38) {
                                                                            e = e38;
                                                                            str4 = str16;
                                                                            i4 = length;
                                                                        }
                                                                    } else {
                                                                        str4 = str16;
                                                                        i4 = length;
                                                                    }
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                    str5 = str14;
                                                                    str6 = str13;
                                                                    str7 = str15;
                                                                } catch (Exception e39) {
                                                                    e = e39;
                                                                    str4 = str16;
                                                                    i4 = length;
                                                                    exc = e;
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                    str5 = str14;
                                                                    str6 = str13;
                                                                    str7 = str15;
                                                                    ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                    xxwVar = this;
                                                                    xxwVar.e.reset();
                                                                    cArr2 = cArr;
                                                                    i2 = i5;
                                                                    i = i4;
                                                                    length = i - i3;
                                                                    i9 = i2 + i3;
                                                                    str15 = str7;
                                                                    cArr3 = cArr2;
                                                                    str10 = str;
                                                                    str13 = str6;
                                                                    str16 = str4;
                                                                    str11 = str2;
                                                                    str14 = str5;
                                                                    str12 = str3;
                                                                }
                                                                break;
                                                            case 63:
                                                                str = str10;
                                                                aihy aihyVar = ymaVar.b.ab;
                                                                if (aihyVar != null) {
                                                                    aihyVar.cancel(false);
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str4 = str16;
                                                                i4 = length;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            case 68:
                                                                str = str10;
                                                                if (!ymfVar2.ai.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false) || !jSONObject2.has(str16) || ymfVar2.ad.equals(jSONObject2.optString(str16))) {
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                    str4 = str16;
                                                                    i4 = length;
                                                                    break;
                                                                } else {
                                                                    ymfVar2.ad = jSONObject2.getString(str16);
                                                                    str2 = str11;
                                                                    str3 = str12;
                                                                    str4 = str16;
                                                                    i4 = length;
                                                                    str5 = str14;
                                                                    str6 = str13;
                                                                    str7 = str15;
                                                                    break;
                                                                }
                                                                break;
                                                            case 70:
                                                                str = str10;
                                                                if (ymfVar2.ai.m(214, 45776863L)) {
                                                                    ymfVar2.x.c(Boolean.valueOf(jSONObject2.optBoolean("isActive", false)));
                                                                }
                                                                str2 = str11;
                                                                str3 = str12;
                                                                str4 = str16;
                                                                i4 = length;
                                                                str5 = str14;
                                                                str6 = str13;
                                                                str7 = str15;
                                                                break;
                                                            default:
                                                                switch (ordinal) {
                                                                    case 16:
                                                                        str = str10;
                                                                        ymf ymfVar8 = ymaVar.b;
                                                                        wiy wiyVar2 = ymfVar8.ai;
                                                                        if (wiyVar2.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false)) {
                                                                            ymfVar8.ad = yma.h(jSONObject2);
                                                                        }
                                                                        ymfVar8.r(ymaVar.b(jSONObject2), true);
                                                                        ymaVar.e(jSONObject2);
                                                                        String k2 = yma.k(jSONObject2);
                                                                        srn srnVar2 = ymfVar8.I;
                                                                        if (k2.equals(ykp.a.b)) {
                                                                            try {
                                                                                B = ymfVar8.B(ykq.i, false);
                                                                            } catch (Exception e40) {
                                                                                str2 = str11;
                                                                                str3 = str12;
                                                                                str4 = str16;
                                                                                i4 = length;
                                                                                str5 = str14;
                                                                                exc = e40;
                                                                                str6 = str13;
                                                                                str7 = str15;
                                                                                ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                xxwVar = this;
                                                                                xxwVar.e.reset();
                                                                                cArr2 = cArr;
                                                                                i2 = i5;
                                                                                i = i4;
                                                                                length = i - i3;
                                                                                i9 = i2 + i3;
                                                                                str15 = str7;
                                                                                cArr3 = cArr2;
                                                                                str10 = str;
                                                                                str13 = str6;
                                                                                str16 = str4;
                                                                                str11 = str2;
                                                                                str14 = str5;
                                                                                str12 = str3;
                                                                            }
                                                                        } else {
                                                                            B = (wiyVar2.l(265, 45897142L, false) && srnVar2 != null && k2.equals(srnVar2.i) && jSONObject2.has("adState")) ? ymfVar8.B(ykq.a(jSONObject2.getInt("adState")), false) : ymaVar.f(jSONObject2);
                                                                        }
                                                                        if (ymfVar8.D == 2) {
                                                                            axou axouVar = ymfVar8.ac;
                                                                            if (!axouVar.L()) {
                                                                                axouVar.lr(k2);
                                                                            }
                                                                        }
                                                                        if (ymfVar8.p.t() == aodh.MDX_SESSION_SOURCE_STREAM_TRANSFER) {
                                                                            ymfVar8.al.s(179, "cx_rnp");
                                                                        }
                                                                        if (!B) {
                                                                            ymfVar8.f.c(new ykr(ymfVar8.F));
                                                                        }
                                                                        str2 = str11;
                                                                        str3 = str12;
                                                                        str4 = str16;
                                                                        i4 = length;
                                                                        str5 = str14;
                                                                        str6 = str13;
                                                                        str7 = str15;
                                                                        break;
                                                                    case 17:
                                                                        str = str10;
                                                                        ymf ymfVar9 = ymaVar.b;
                                                                        if (ymfVar9.ai.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false)) {
                                                                            ymfVar9.ad = yma.h(jSONObject2);
                                                                        }
                                                                        ymfVar9.r(ymaVar.b(jSONObject2), true);
                                                                        ymaVar.e(jSONObject2);
                                                                        ymaVar.f(jSONObject2);
                                                                        str2 = str11;
                                                                        str3 = str12;
                                                                        str4 = str16;
                                                                        i4 = length;
                                                                        str5 = str14;
                                                                        str6 = str13;
                                                                        str7 = str15;
                                                                        break;
                                                                    case 18:
                                                                        try {
                                                                            String optString7 = jSONObject2.optString("videoId", ymfVar2.G.b);
                                                                            if (TextUtils.isEmpty(optString7)) {
                                                                                str = str10;
                                                                            } else {
                                                                                if (jSONObject2.has(str10)) {
                                                                                    acws a5 = acwt.a();
                                                                                    a5.i(jSONObject2.optString("languageCode"));
                                                                                    a5.n(optString7);
                                                                                    a5.o(jSONObject2.optString(str10));
                                                                                    a5.m("");
                                                                                    String optString8 = jSONObject2.optString("languageName");
                                                                                    String optString9 = jSONObject2.optString("trackName");
                                                                                    str = str10;
                                                                                    StringBuilder sb = new StringBuilder();
                                                                                    sb.append(optString8);
                                                                                    if (optString9 != null && !optString9.isEmpty() && !optString9.equalsIgnoreCase(optString8)) {
                                                                                        sb.append(" - ");
                                                                                        sb.append(optString9);
                                                                                    }
                                                                                    a5.c = sb.toString();
                                                                                    a5.j(jSONObject2.optString("languageName"));
                                                                                    a5.l(jSONObject2.optString("trackName"));
                                                                                    a5.d(uhs.a(jSONObject2.optString("format"), 1));
                                                                                    a5.k(jSONObject2.optString("captionId"));
                                                                                    a5.b = "";
                                                                                    a2 = a5.a();
                                                                                } else {
                                                                                    str = str10;
                                                                                    a2 = null;
                                                                                }
                                                                                if (!Objects.equals(ymfVar2.G.f, a2)) {
                                                                                    try {
                                                                                        yko ykoVar = new yko(ymfVar2.G);
                                                                                        ykoVar.m(a2);
                                                                                        ymfVar2.G = ykoVar.a();
                                                                                    } catch (Exception e41) {
                                                                                        e = e41;
                                                                                        exc = e;
                                                                                        str2 = str11;
                                                                                        str3 = str12;
                                                                                        str4 = str16;
                                                                                        i4 = length;
                                                                                        str5 = str14;
                                                                                        str6 = str13;
                                                                                        str7 = str15;
                                                                                        ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                                                                        xxwVar = this;
                                                                                        xxwVar.e.reset();
                                                                                        cArr2 = cArr;
                                                                                        i2 = i5;
                                                                                        i = i4;
                                                                                        length = i - i3;
                                                                                        i9 = i2 + i3;
                                                                                        str15 = str7;
                                                                                        cArr3 = cArr2;
                                                                                        str10 = str;
                                                                                        str13 = str6;
                                                                                        str16 = str4;
                                                                                        str11 = str2;
                                                                                        str14 = str5;
                                                                                        str12 = str3;
                                                                                    }
                                                                                }
                                                                            }
                                                                            ymfVar2.v.c(Optional.ofNullable(ymfVar2.G.f));
                                                                            str2 = str11;
                                                                            str3 = str12;
                                                                            str4 = str16;
                                                                            i4 = length;
                                                                            str5 = str14;
                                                                            str6 = str13;
                                                                            str7 = str15;
                                                                            break;
                                                                        } catch (Exception e42) {
                                                                            e = e42;
                                                                            str = str10;
                                                                        }
                                                                        break;
                                                                    default:
                                                                        str = str10;
                                                                        str2 = str11;
                                                                        str3 = str12;
                                                                        str4 = str16;
                                                                        i4 = length;
                                                                        str5 = str14;
                                                                        str6 = str13;
                                                                        str7 = str15;
                                                                        break;
                                                                }
                                                        }
                                                    } else {
                                                        str = str10;
                                                        str2 = str11;
                                                        str3 = str12;
                                                        str4 = str16;
                                                        i4 = length;
                                                        str5 = str14;
                                                        str6 = str13;
                                                        str7 = str15;
                                                        String optString10 = jSONObject2.optString("audioTrackId");
                                                        ylq ylqVar2 = ymfVar2.aa;
                                                        if (ymfVar2.w()) {
                                                            String optString11 = jSONObject2.optString("videoId");
                                                            if (!TextUtils.isEmpty(optString11)) {
                                                                String str23 = ylqVar2.b;
                                                                if (!str23.isEmpty() && !optString11.equals(str23)) {
                                                                    ymfVar2.aa = new ylq(optString11, ahsj.a, optString10, null, ymfVar2.h.b());
                                                                }
                                                            }
                                                            if (TextUtils.isEmpty(optString11)) {
                                                                optString11 = ylqVar2.b;
                                                            }
                                                            List list = ylqVar2.c;
                                                            ymfVar2.aa = new ylq(optString11, list, optString10, yma.g(list, optString10), list.isEmpty() ? ymfVar2.h.b() : 0L);
                                                        } else {
                                                            List list2 = ylqVar2.c;
                                                            ymfVar2.aa = new ylq("", list2, null, yma.g(list2, optString10), 0L);
                                                        }
                                                    }
                                                } else {
                                                    str = str10;
                                                    str2 = str11;
                                                    str3 = str12;
                                                    str4 = str16;
                                                    i4 = length;
                                                    i5 = i9;
                                                    str5 = str14;
                                                    str6 = str13;
                                                    str7 = str15;
                                                    ymaVar.d(jSONObject2);
                                                    ymaVar.c(jSONObject2, false);
                                                }
                                                new Handler(Looper.getMainLooper()).post(new xsc((Object) ymaVar, (Object) yhoVar, (Object) jSONObject2, 10, (char[]) null));
                                            } else {
                                                str = str10;
                                                str2 = str11;
                                                str3 = str12;
                                                str4 = str16;
                                                i4 = length;
                                                i5 = i9;
                                            }
                                            str5 = str14;
                                            str6 = str13;
                                            str7 = str15;
                                            e = e32;
                                            exc = e;
                                            ((ahuf) ((ahuf) ((ahuf) xyk.a.b().i(ahvq.a, "MDX.browserchannel")).j(exc)).k("com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler", "handleChunk", '9', "JsonChunkHandler.java")).t("Chunk stream error");
                                            xxwVar = this;
                                            xxwVar.e.reset();
                                        } else {
                                            str = str10;
                                            str2 = str11;
                                            str3 = str12;
                                            str4 = str16;
                                            i4 = length;
                                            i5 = i9;
                                            str5 = str14;
                                            str6 = str13;
                                            str7 = str15;
                                            ((ahuf) ((ahuf) xyc.a.c().i(ahvq.a, "MDX.CloudChannel")).k("com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel$1", "processMessage", 803, "CloudChannel.java")).t("message received but channelMessageListener is null.");
                                        }
                                        str15 = str7;
                                        jSONArray = jSONArray2;
                                        i6 = i7 + 1;
                                        xykVar2 = xykVar;
                                        i9 = i5;
                                        str10 = str;
                                        str13 = str6;
                                        str16 = str4;
                                        length = i4;
                                        str11 = str2;
                                        str14 = str5;
                                        str12 = str3;
                                    }
                                }
                            }
                            str = str10;
                            str2 = str11;
                            str3 = str12;
                            str4 = str16;
                            i4 = length;
                            i5 = i9;
                            xykVar = xykVar2;
                            str5 = str14;
                            str6 = str13;
                            str7 = str15;
                            str15 = str7;
                            jSONArray = jSONArray2;
                            i6 = i7 + 1;
                            xykVar2 = xykVar;
                            i9 = i5;
                            str10 = str;
                            str13 = str6;
                            str16 = str4;
                            length = i4;
                            str11 = str2;
                            str14 = str5;
                            str12 = str3;
                        }
                        str = str10;
                        str2 = str11;
                        str3 = str12;
                        str4 = str16;
                        i4 = length;
                        i5 = i9;
                    } else {
                        str = str10;
                        str2 = str11;
                        str3 = str12;
                        str4 = str16;
                        i4 = length;
                        i5 = i9;
                        i3 = i14;
                    }
                    str5 = str14;
                    str6 = str13;
                    str7 = str15;
                    xxwVar = this;
                    xxwVar.e.reset();
                } else {
                    str = str10;
                    str2 = str11;
                    str3 = str12;
                    str4 = str16;
                    i4 = length;
                    i5 = i9;
                    i3 = i14;
                    str5 = str14;
                    str6 = str13;
                    str7 = str15;
                }
                cArr2 = cArr;
                i2 = i5;
                i = i4;
                length = i - i3;
                i9 = i2 + i3;
                str15 = str7;
                cArr3 = cArr2;
                str10 = str;
                str13 = str6;
                str16 = str4;
                str11 = str2;
                str14 = str5;
                str12 = str3;
            }
            i3 = i;
            length = i - i3;
            i9 = i2 + i3;
            str15 = str7;
            cArr3 = cArr2;
            str10 = str;
            str13 = str6;
            str16 = str4;
            str11 = str2;
            str14 = str5;
            str12 = str3;
        }
    }

    protected final void finalize() {
        if (this.f == 2) {
            ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream", "close", 199, "ChunkStream.java")).t("Lost partial chunk");
        }
    }
}
