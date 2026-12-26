package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.backgroundtask.workmanager.BackgroundTaskWorker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izu implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ izu(Object obj, ListenableFuture listenableFuture, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = listenableFuture;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v103, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, qtn] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v96, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v53, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v75, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.lang.Object, suw] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bitmap bitmap;
        ImageDecoder.Source createSource;
        ImageDecoder.Source createSource2;
        int i = 4;
        Object obj = null;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                Cursor cursor = (Cursor) aiql.G(this.b);
                Map map = (Map) aiql.G(this.c);
                izv izvVar = (izv) this.a;
                ((wni) izvVar.f.jg()).c();
                jqj jqjVar = new jqj(cursor, new ixk(izvVar.b, map, false));
                try {
                    return ahne.o(jqjVar);
                } finally {
                    jqv.b(jqjVar);
                }
            case 1:
                if (((Integer) aiql.G(this.c)).intValue() > 0) {
                    ((izv) this.b).O((Uri) this.a, izv.b());
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                return (Void) mkf.E(((lts) ((lrq) this.c).a.jg()).d((Uri) this.a, (Uri) this.b));
            case 3:
                mxk mxkVar = (mxk) this.a;
                nto ntoVar = (nto) mxkVar.b.jg();
                atvf atvfVar = (atvf) this.c;
                if ((atvfVar.c & 1) != 0 && !atvfVar.d.isEmpty() && mxkVar.a.contains(atvfVar.d)) {
                    return awmt.e();
                }
                mxkVar.a.insert(atvfVar.d);
                CommandOuterClass$Command commandOuterClass$Command = atvfVar.e;
                if (commandOuterClass$Command == null) {
                    commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                }
                return ntoVar.c(commandOuterClass$Command, (ntl) this.b, 1);
            case 4:
                aurz aurzVar = (aurz) ((mlr) this.a).ao(aurz.d);
                if (aurzVar == null) {
                    return awmt.m(new IllegalArgumentException("PerformOnceCommand extension missing."));
                }
                if (aurzVar.f == null) {
                    if ((Memory.peekByte(aurzVar.c + 8) & 1) != 0) {
                        aurzVar.f = aurzVar.aq(ausb.e.b);
                    } else {
                        aurzVar.f = "";
                    }
                }
                Object obj2 = this.b;
                String str = aurzVar.f;
                if ((Memory.peekByte(aurzVar.c + 8) & 1) != 0 && !str.isEmpty() && ((mxk) obj2).a.contains(str)) {
                    return awmt.e();
                }
                mxk mxkVar2 = (mxk) obj2;
                mxkVar2.a.insert(str);
                nto ntoVar2 = (nto) mxkVar2.b.jg();
                if (aurzVar.g == null && (Memory.peekByte(aurzVar.c + 8) & 2) != 0) {
                    aurzVar.g = new mlr(aurzVar.ap(true != ausb.a ? 12 : 32, aujk.a));
                }
                mlr mlrVar = aurzVar.g == null ? aujj.a : aurzVar.g;
                if (mlrVar == null) {
                    return awmt.e();
                }
                awmt g = ntoVar2.g(mlrVar, (ntl) this.c, 1);
                return g == null ? awmt.e() : g;
            case 5:
                Object obj3 = this.b;
                Object obj4 = this.a;
                Object obj5 = this.c;
                return obj5 instanceof nxy ? ((nxy) obj5).d((mlr) obj4, ((ntl) obj3).f()) : obj5 instanceof ntm ? ((ntm) obj5).e((mlr) obj4, (ntl) obj3) : awmt.m(new Error("Unknown extensionHandler type"));
            case 6:
                aart aartVar = (aart) this.b;
                abeq a = ((lea) aartVar.d).a();
                if (a == null) {
                    ((oog) aartVar.b).m(15004);
                    return "";
                }
                obj = a.m((Context) this.a, (String) this.c, null, null);
                if (obj == null) {
                    ((oog) aartVar.b).m(15008);
                    return "";
                }
                break;
            case 7:
                ((abvg) ((tzn) this.b).b).s((odh) this.a, null, (byte[]) this.c);
                break;
            case 8:
                String str2 = ((oky) aiql.G(this.b)).c;
                okn oknVar = (okn) aiql.G(this.c);
                if (oknVar != null) {
                    return nuf.b(str2, oknVar.e);
                }
                okk okkVar = (okk) this.a;
                return (okkVar.b & 32) != 0 ? nuf.b(str2, okkVar.i) : str2;
            case 9:
                Object obj6 = this.a;
                HashMap hashMap = (HashMap) ((afdh) this.b).h;
                if (hashMap.containsKey(obj6)) {
                    return (ListenableFuture) hashMap.get(obj6);
                }
                Object obj7 = this.c;
                hashMap.put(obj6, obj7);
                return obj7;
            case 10:
                return ((oom) this.a).c((poy) this.b, (String[]) this.c);
            case 11:
                tiv tivVar = new tiv();
                tivVar.y("reference");
                tivVar.z("& ? = 0", 1L);
                return ((piz) ((oom) this.a).a).a((poy) this.b, pjb.d(tivVar.x(), "thread_id", (String[]) this.c));
            case 12:
                return ((hkr) ((tiv) this.b).a).u((Uri) this.a, this.c);
            case 13:
                ((qvy) this.a).a.execSQL((String) this.b, (Object[]) this.c);
                break;
            case 14:
                aasd aasdVar = (aasd) this.a;
                aond aondVar = aasdVar.b.d().n;
                if (aondVar == null) {
                    aondVar = aond.a;
                }
                ajkr createBuilder = InnertubeContext$ClientInfo.a.createBuilder();
                if (aondVar.i && aondVar.h) {
                    apgc a2 = ((rvv) aasdVar.a.jg()).a();
                    createBuilder.copyOnWrite();
                    InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder.instance;
                    innertubeContext$ClientInfo.S = a2.g;
                    innertubeContext$ClientInfo.d |= 65536;
                }
                ahhs ahhsVar = (ahhs) aiql.G(this.b);
                if (ahhsVar.g() && aondVar.m && aondVar.j) {
                    long longValue = ((Long) ahhsVar.c()).longValue() / 1024;
                    createBuilder.copyOnWrite();
                    InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder.instance;
                    innertubeContext$ClientInfo2.d |= 131072;
                    innertubeContext$ClientInfo2.T = longValue;
                }
                ahhs ahhsVar2 = (ahhs) aiql.G(this.c);
                if (ahhsVar2.g() && aondVar.m && aondVar.p) {
                    long longValue2 = ((Long) ahhsVar2.c()).longValue() / 1048576;
                    createBuilder.copyOnWrite();
                    InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) createBuilder.instance;
                    innertubeContext$ClientInfo3.d |= 268435456;
                    innertubeContext$ClientInfo3.aa = (int) longValue2;
                }
                ajkr createBuilder2 = InnertubeContext$InnerTubeContext.a.createBuilder();
                createBuilder2.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder2.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) createBuilder.build();
                innertubeContext$ClientInfo4.getClass();
                innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo4;
                innertubeContext$InnerTubeContext.b |= 1;
                return (InnertubeContext$InnerTubeContext) createBuilder2.build();
            case 15:
                Optional optional = (Optional) aiql.G(this.b);
                ?? r4 = this.a;
                String f = r4.f(optional);
                ?? r12 = this.c;
                String i2 = r4.i();
                String str3 = (String) aiql.G(r12);
                ajkr createBuilder3 = amsg.a.createBuilder();
                ajkr createBuilder4 = anlc.a.createBuilder();
                createBuilder4.copyOnWrite();
                anlc anlcVar = (anlc) createBuilder4.instance;
                anlcVar.b |= 1;
                anlcVar.e = i2;
                createBuilder4.copyOnWrite();
                anlc anlcVar2 = (anlc) createBuilder4.instance;
                str3.getClass();
                anlcVar2.c = 2;
                anlcVar2.d = str3;
                createBuilder3.bx(createBuilder4);
                createBuilder3.copyOnWrite();
                amsg amsgVar = (amsg) createBuilder3.instance;
                amsgVar.b |= 16;
                amsgVar.d = f;
                boolean k = r4.k(optional);
                createBuilder3.copyOnWrite();
                amsg amsgVar2 = (amsg) createBuilder3.instance;
                amsgVar2.b |= 64;
                amsgVar2.f = k;
                boolean equals = f.equals("00000000-0000-0000-0000-000000000000");
                createBuilder3.copyOnWrite();
                amsg amsgVar3 = (amsg) createBuilder3.instance;
                amsgVar3.e = (true != equals ? 6 : 1) - 1;
                amsgVar3.b |= 32;
                Optional c = r4.c();
                ilj iljVar = new ilj(createBuilder3, i);
                if (true == c.isPresent()) {
                    Object obj8 = c.get();
                    ajkr ajkrVar = (ajkr) iljVar.a;
                    ajkrVar.copyOnWrite();
                    amsg amsgVar4 = (amsg) ajkrVar.instance;
                    amsgVar4.b |= SemanticState.Focused;
                    amsgVar4.g = (String) obj8;
                }
                ajkr createBuilder5 = InnertubeContext$InnerTubeContext.a.createBuilder();
                createBuilder5.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) createBuilder5.instance;
                amsg amsgVar5 = (amsg) createBuilder3.build();
                amsgVar5.getClass();
                innertubeContext$InnerTubeContext2.i = amsgVar5;
                innertubeContext$InnerTubeContext2.b |= SemanticState.Hidden;
                return (InnertubeContext$InnerTubeContext) createBuilder5.build();
            case 16:
                ?? r0 = this.b;
                Object obj9 = this.a;
                Object obj10 = this.c;
                String str4 = BackgroundTaskWorker.d;
                try {
                    return thd.aU(tef.c((Integer) aiql.G(r0)));
                } finally {
                    BackgroundTaskWorker.l((tzn) obj9, (AtomicBoolean) obj10);
                }
            case 17:
                return (ahnz) Collection.EL.stream(this.c).filter(new icz(this.a, this.b, 5)).collect(ahkt.b);
            case 18:
                InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse = (InnertubeGetAssetService$GetAssetResponse) aiql.G(this.b);
                List list = (List) aiql.G(this.c);
                ahne ahneVar = ((vjw) this.a).e;
                ahxw.bD(ahneVar.size() == list.size());
                ahnh ahnhVar = new ahnh(4);
                for (int i3 = 0; i3 < ahneVar.size(); i3++) {
                    ahnhVar.e((akjw) ahneVar.get(i3), (vlc) list.get(i3));
                }
                return new vll(innertubeGetAssetService$GetAssetResponse, ahnhVar.d(false));
            case 19:
                boolean t = ((utc) ((ygk) this.c).d).t();
                try {
                    int i4 = Build.VERSION.SDK_INT;
                    Object obj11 = this.b;
                    Object obj12 = this.a;
                    Uri uri = ((usw) obj11).b;
                    if (i4 < 29) {
                        bitmap = MediaStore.Images.Media.getBitmap((ContentResolver) obj12, uri);
                    } else if (t) {
                        createSource2 = ImageDecoder.createSource((ContentResolver) obj12, uri);
                        bitmap = ImageDecoder.decodeBitmap(createSource2, new uqd());
                        if (bitmap != null && zl.m(bitmap)) {
                            Bitmap l = zl.l(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight());
                            if (l != bitmap) {
                                bitmap.recycle();
                            }
                            bitmap = l;
                        }
                    } else {
                        createSource = ImageDecoder.createSource((ContentResolver) obj12, uri);
                        bitmap = ImageDecoder.decodeBitmap(createSource);
                    }
                } catch (IOException e) {
                    aamd.b(aamb.a, aama.f, "[ShortsCreation][Android][Camera]Failed loading image", e);
                    bitmap = null;
                }
                return Optional.ofNullable(bitmap);
            default:
                Object obj13 = this.a;
                Bitmap bitmap2 = (Bitmap) obj13;
                float width = bitmap2.getWidth();
                float height = bitmap2.getHeight();
                float width2 = bitmap2.getWidth();
                float height2 = bitmap2.getHeight();
                uty utyVar = (uty) this.b;
                Rect rect = new Rect((int) (width * utyVar.a), (int) (height * utyVar.b), (int) (width2 * (1.0f - utyVar.c)), (int) (height2 * (1.0f - utyVar.d)));
                int width3 = rect.width();
                int height3 = rect.height();
                Object obj14 = this.c;
                try {
                    obj = Bitmap.createBitmap((Bitmap) obj13, rect.left, rect.top, width3, height3);
                    if (((vpd) obj14).y() && obj != obj13) {
                        ((Bitmap) obj13).recycle();
                        break;
                    }
                } catch (IllegalArgumentException e2) {
                    ((ahuf) ((ahuf) ((ahuf) vpd.a.b()).j(e2)).k("com/google/android/libraries/youtube/creation/projectstate/ImageProjectState", "cropBitmap", (char) 756, "ImageProjectState.java")).t("Illegal arguments for cropping the image");
                    return obj13;
                }
                break;
        }
        return obj;
    }

    public /* synthetic */ izu(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ izu(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ izu(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ izu(mxk mxkVar, atvf atvfVar, ntl ntlVar, int i) {
        this.$cid = i;
        this.a = mxkVar;
        this.c = atvfVar;
        this.b = ntlVar;
    }

    public /* synthetic */ izu(ygk ygkVar, usw uswVar, ContentResolver contentResolver, int i) {
        this.$cid = i;
        this.c = ygkVar;
        this.b = uswVar;
        this.a = contentResolver;
    }
}
