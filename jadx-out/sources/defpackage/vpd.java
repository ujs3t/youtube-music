package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vpd extends vpx {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/projectstate/ImageProjectState");
    public avpv b;
    public qxn c;
    public voy d;
    public voz e;
    public final boolean f;
    public final float g;
    public final Context h;
    public vpa i;
    public Bitmap j;
    public Optional k;
    public boolean l;
    public vpb m;
    public vpc n;
    public final wiy o;
    private final String r;
    private final boolean s;
    private final aalz t;

    public vpd(Context context, String str, Uri uri, boolean z, vou vouVar, float f, boolean z2, aalz aalzVar, wiy wiyVar, Duration duration) {
        super(vouVar);
        qxn qxnVar;
        this.c = null;
        this.i = new vpa(Bitmap.CompressFormat.PNG, "", "");
        this.j = null;
        this.k = Optional.empty();
        this.m = null;
        this.n = null;
        this.r = str;
        this.g = f;
        this.s = z2;
        this.l = z;
        this.t = aalzVar;
        this.o = wiyVar;
        if (duration == null) {
            Duration duration2 = Duration.ZERO;
        }
        this.h = context;
        r(context, uri, true, null);
        this.f = aayo.cQ(aayo.cP(context, uri));
        s(uri);
        if (!z() && !z()) {
            if (y()) {
                qxn qxnVar2 = this.c;
                if (qxnVar2 != null) {
                    qxt qxtVar = qxnVar2.b;
                    uty bj = aayo.bj(qxtVar.b, qxtVar.c, f);
                    qxnVar2.e(bj.a, bj.c);
                    qxnVar2.f(bj.b, bj.d);
                }
            } else {
                if (this.j != null && (qxnVar = this.c) != null) {
                    uty bj2 = aayo.bj(r5.getWidth(), r5.getHeight(), f);
                    qxnVar.e(bj2.a, bj2.c);
                    qxnVar.f(bj2.b, bj2.d);
                }
            }
        }
        thd.U(new File(new File(vouVar.a(), "image_project"), str), null);
    }

    public static final boolean A(File file) {
        return file != null && file.exists() && file.isFile() && file.length() > 0;
    }

    public static final avig B(File file) {
        if (A(file)) {
            try {
                return (avig) ajkz.parseFrom(avig.a, aibp.e(file), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public final Uri a(Uri uri) {
        voy voyVar;
        wiy wiyVar = this.o;
        wiyVar.l(70, 45839153L, false);
        return f() != null ? ((wiyVar.l(56, 45750808L, false) || wiyVar.l(58, 45751669L, false)) && (voyVar = this.d) != null) ? voyVar.a : uhx.a(i().getAbsolutePath()) : uri;
    }

    public final qxt b(Context context, Uri uri, boolean z) {
        if (!y()) {
            Bitmap j = ups.j(context, uri);
            if (z) {
                this.j = j;
            }
            int width = j.getWidth();
            int height = j.getHeight();
            qxr qxrVar = new qxr();
            qxrVar.b();
            qxrVar.a = uri;
            qxrVar.b = width;
            qxrVar.c = height;
            qxrVar.d = new long[]{0};
            return qxrVar.a();
        }
        Pair d = aegn.d(context.getContentResolver(), uri);
        Integer num = (Integer) d.first;
        num.getClass();
        int intValue = num.intValue();
        Integer num2 = (Integer) d.second;
        num2.getClass();
        int intValue2 = num2.intValue();
        qxr qxrVar2 = new qxr();
        qxrVar2.b();
        qxrVar2.a = uri;
        qxrVar2.b = intValue;
        qxrVar2.c = intValue2;
        qxrVar2.d = new long[]{0};
        return qxrVar2.a();
    }

    public final uty c() {
        vpc vpcVar = this.n;
        if (vpcVar != null) {
            return vpcVar.b;
        }
        return null;
    }

    @Override // defpackage.vpx
    public final ListenableFuture d() {
        if (this.c == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/projectstate/ImageProjectState", "getEditableComposition", 1212, "ImageProjectState.java")).t("ImageProjectState: editableVideo is null, so using empty media composition.");
            return aiql.y(avpe.a);
        }
        avpc avpcVar = (avpc) avpe.a.createBuilder();
        avpcVar.copyOnWrite();
        avpe avpeVar = (avpe) avpcVar.instance;
        avpeVar.b |= 8;
        avpeVar.j = true;
        jya jyaVar = (jya) avok.a.createBuilder();
        jyaVar.copyOnWrite();
        avok avokVar = (avok) jyaVar.instance;
        avokVar.b |= 1;
        avokVar.e = 1L;
        ajkg ajkgVar = ajoe.a;
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        ajkgVar.getClass();
        avokVar2.i = ajkgVar;
        avokVar2.b |= 16;
        ajkg c = ajoe.c(1L);
        jyaVar.copyOnWrite();
        avok avokVar3 = (avok) jyaVar.instance;
        c.getClass();
        avokVar3.j = c;
        avokVar3.b |= 32;
        ajkr createBuilder = avol.a.createBuilder();
        ajkr createBuilder2 = avow.a.createBuilder();
        boolean z = this.l;
        createBuilder2.copyOnWrite();
        avow avowVar = (avow) createBuilder2.instance;
        avowVar.b |= 2;
        avowVar.d = z;
        qxn qxnVar = this.c;
        qxnVar.getClass();
        String uri = qxnVar.b.a.toString();
        createBuilder2.copyOnWrite();
        avow avowVar2 = (avow) createBuilder2.instance;
        uri.getClass();
        avowVar2.b |= 1;
        avowVar2.c = uri;
        createBuilder.copyOnWrite();
        avol avolVar = (avol) createBuilder.instance;
        avow avowVar3 = (avow) createBuilder2.build();
        avowVar3.getClass();
        avolVar.c = avowVar3;
        avolVar.b = 1;
        jyaVar.copyOnWrite();
        avok avokVar4 = (avok) jyaVar.instance;
        avol avolVar2 = (avol) createBuilder.build();
        avolVar2.getClass();
        avokVar4.d = avolVar2;
        avokVar4.c = 109;
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        avok avokVar5 = (avok) jyaVar.build();
        avokVar5.getClass();
        avpeVar2.d();
        avpeVar2.d.add(avokVar5);
        ajkt ajktVar = (ajkt) avne.a.createBuilder();
        ajkx ajkxVar = avnj.b;
        ajkr createBuilder3 = avnj.a.createBuilder();
        ajkr createBuilder4 = avni.a.createBuilder();
        createBuilder4.copyOnWrite();
        avni avniVar = (avni) createBuilder4.instance;
        avniVar.b |= 1;
        avniVar.c = 1L;
        avni avniVar2 = (avni) createBuilder4.build();
        createBuilder3.copyOnWrite();
        avnj avnjVar = (avnj) createBuilder3.instance;
        avniVar2.getClass();
        avnjVar.a();
        avnjVar.c.add(avniVar2);
        ajktVar.e(ajkxVar, (avnj) createBuilder3.build());
        avpcVar.e((avne) ajktVar.build());
        return aiql.y((avpe) avpcVar.build());
    }

    public final ListenableFuture e(final Bitmap bitmap, aiia aiiaVar, final File file) {
        return aiql.C(agza.j(new Callable() { // from class: vov
            /* JADX WARN: Can't wrap try/catch for region: R(22:21|22|23|(1:672)(7:27|28|(2:30|(6:32|(2:33|(1:36)(1:35))|37|(1:39)|40|41))|666|(1:668)(1:670)|669|41)|42|(1:664)(1:46)|47|48|(32:(6:50|(1:53)|54|55|56|(2:64|(2:70|(34:78|(1:552)(1:82)|83|84|85|86|(1:88)(1:543)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(3:105|106|(2:108|(8:110|(2:112|113)|115|116|(2:(2:119|(3:122|123|(1:173)(2:(2:128|(4:(2:131|(1:133)(3:134|135|136))|138|135|136)(3:139|140|141))(2:142|(10:144|(1:146)(2:165|(1:167)(1:168))|(2:148|(3:152|153|154))|155|(1:157)|158|(2:160|(1:162))|164|153|154)(3:169|170|171))|137))(1:121))|117)|190|191|192)(2:193|194))(2:195|196))(2:197|(4:199|(1:245)(1:203)|204|(1:(2:209|(5:211|(1:213)|214|(3:218|219|220)|221)(7:224|(1:(3:227|228|221)(1:229))|230|(2:232|(2:234|(6:236|(1:238)|239|219|220|221)(3:240|241|221))(1:242))|243|244|221))(2:207|208)))(1:(3:247|248|(30:252|253|254|255|256|(2:258|(5:260|(3:262|263|264)(2:335|336)|265|(3:267|(4:270|(2:272|273)(2:275|(2:322|323)(25:279|280|281|(4:310|311|312|(23:314|315|316|(1:286)|287|(2:290|288)|291|292|293|294|295|296|175|176|(1:178)|179|(1:181)|182|183|184|185|(1:187)|188))(1:283)|284|(0)|287|(1:288)|291|292|293|294|295|296|175|176|(0)|179|(0)|182|183|184|185|(0)|188))|274|268)|324)(1:327)|325)(2:337|338))(20:339|(4:341|342|343|(2:345|346))(1:430)|347|348|349|350|351|352|353|(4:355|356|357|(2:359|(2:361|(2:363|(2:390|391)(1:366))(2:392|393))(2:394|395))(2:396|397))(2:399|(2:401|(2:403|(12:405|(1:407)(1:409)|408|368|(1:370)(1:389)|371|372|373|(2:375|376)|377|(1:379)(2:381|(1:383))|380)(2:410|411))(2:412|413))(1:414))|367|368|(0)(0)|371|372|373|(0)|377|(0)(0)|380)|326|281|(0)(0)|284|(0)|287|(1:288)|291|292|293|294|295|296|175|176|(0)|179|(0)|182|183|184|185|(0)|188)(2:250|251))))|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)(2:76|77))(2:68|69))(2:61|62))|(2:555|(3:556|557|(7:(2:560|(4:562|563|564|565)(1:566))|567|(4:569|570|(2:572|(2:574|(5:581|(5:583|(2:585|(4:587|588|589|565))|590|(2:592|(4:594|(5:596|(2:598|(1:600)(1:601))|602|603|(2:605|606)(2:607|608))|609|(0)(0))(4:610|(2:612|(0)(0))|609|(0)(0)))(2:613|614)|565)|615|616|565)(1:580)))|617)|662|563|564|565)(43:663|55|56|(1:58)|64|(1:66)|70|(1:72)|78|(1:80)|552|83|84|85|86|(0)(0)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(0)(0)|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)))|85|86|(0)(0)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(0)(0)|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)|54|55|56|(0)|64|(0)|70|(0)|78|(0)|552|83|84) */
            /* JADX WARN: Can't wrap try/catch for region: R(5:(23:(6:50|(1:53)|54|55|56|(2:64|(2:70|(34:78|(1:552)(1:82)|83|84|85|86|(1:88)(1:543)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(3:105|106|(2:108|(8:110|(2:112|113)|115|116|(2:(2:119|(3:122|123|(1:173)(2:(2:128|(4:(2:131|(1:133)(3:134|135|136))|138|135|136)(3:139|140|141))(2:142|(10:144|(1:146)(2:165|(1:167)(1:168))|(2:148|(3:152|153|154))|155|(1:157)|158|(2:160|(1:162))|164|153|154)(3:169|170|171))|137))(1:121))|117)|190|191|192)(2:193|194))(2:195|196))(2:197|(4:199|(1:245)(1:203)|204|(1:(2:209|(5:211|(1:213)|214|(3:218|219|220)|221)(7:224|(1:(3:227|228|221)(1:229))|230|(2:232|(2:234|(6:236|(1:238)|239|219|220|221)(3:240|241|221))(1:242))|243|244|221))(2:207|208)))(1:(3:247|248|(30:252|253|254|255|256|(2:258|(5:260|(3:262|263|264)(2:335|336)|265|(3:267|(4:270|(2:272|273)(2:275|(2:322|323)(25:279|280|281|(4:310|311|312|(23:314|315|316|(1:286)|287|(2:290|288)|291|292|293|294|295|296|175|176|(1:178)|179|(1:181)|182|183|184|185|(1:187)|188))(1:283)|284|(0)|287|(1:288)|291|292|293|294|295|296|175|176|(0)|179|(0)|182|183|184|185|(0)|188))|274|268)|324)(1:327)|325)(2:337|338))(20:339|(4:341|342|343|(2:345|346))(1:430)|347|348|349|350|351|352|353|(4:355|356|357|(2:359|(2:361|(2:363|(2:390|391)(1:366))(2:392|393))(2:394|395))(2:396|397))(2:399|(2:401|(2:403|(12:405|(1:407)(1:409)|408|368|(1:370)(1:389)|371|372|373|(2:375|376)|377|(1:379)(2:381|(1:383))|380)(2:410|411))(2:412|413))(1:414))|367|368|(0)(0)|371|372|373|(0)|377|(0)(0)|380)|326|281|(0)(0)|284|(0)|287|(1:288)|291|292|293|294|295|296|175|176|(0)|179|(0)|182|183|184|185|(0)|188)(2:250|251))))|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)(2:76|77))(2:68|69))(2:61|62))|(2:555|(3:556|557|(7:(2:560|(4:562|563|564|565)(1:566))|567|(4:569|570|(2:572|(2:574|(5:581|(5:583|(2:585|(4:587|588|589|565))|590|(2:592|(4:594|(5:596|(2:598|(1:600)(1:601))|602|603|(2:605|606)(2:607|608))|609|(0)(0))(4:610|(2:612|(0)(0))|609|(0)(0)))(2:613|614)|565)|615|616|565)(1:580)))|617)|662|563|564|565)(43:663|55|56|(1:58)|64|(1:66)|70|(1:72)|78|(1:80)|552|83|84|85|86|(0)(0)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(0)(0)|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)))|96|97|98|99|100|101|102|103|(0)(0)|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)|92|93|94|95) */
            /* JADX WARN: Can't wrap try/catch for region: R(6:(5:(23:(6:50|(1:53)|54|55|56|(2:64|(2:70|(34:78|(1:552)(1:82)|83|84|85|86|(1:88)(1:543)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(3:105|106|(2:108|(8:110|(2:112|113)|115|116|(2:(2:119|(3:122|123|(1:173)(2:(2:128|(4:(2:131|(1:133)(3:134|135|136))|138|135|136)(3:139|140|141))(2:142|(10:144|(1:146)(2:165|(1:167)(1:168))|(2:148|(3:152|153|154))|155|(1:157)|158|(2:160|(1:162))|164|153|154)(3:169|170|171))|137))(1:121))|117)|190|191|192)(2:193|194))(2:195|196))(2:197|(4:199|(1:245)(1:203)|204|(1:(2:209|(5:211|(1:213)|214|(3:218|219|220)|221)(7:224|(1:(3:227|228|221)(1:229))|230|(2:232|(2:234|(6:236|(1:238)|239|219|220|221)(3:240|241|221))(1:242))|243|244|221))(2:207|208)))(1:(3:247|248|(30:252|253|254|255|256|(2:258|(5:260|(3:262|263|264)(2:335|336)|265|(3:267|(4:270|(2:272|273)(2:275|(2:322|323)(25:279|280|281|(4:310|311|312|(23:314|315|316|(1:286)|287|(2:290|288)|291|292|293|294|295|296|175|176|(1:178)|179|(1:181)|182|183|184|185|(1:187)|188))(1:283)|284|(0)|287|(1:288)|291|292|293|294|295|296|175|176|(0)|179|(0)|182|183|184|185|(0)|188))|274|268)|324)(1:327)|325)(2:337|338))(20:339|(4:341|342|343|(2:345|346))(1:430)|347|348|349|350|351|352|353|(4:355|356|357|(2:359|(2:361|(2:363|(2:390|391)(1:366))(2:392|393))(2:394|395))(2:396|397))(2:399|(2:401|(2:403|(12:405|(1:407)(1:409)|408|368|(1:370)(1:389)|371|372|373|(2:375|376)|377|(1:379)(2:381|(1:383))|380)(2:410|411))(2:412|413))(1:414))|367|368|(0)(0)|371|372|373|(0)|377|(0)(0)|380)|326|281|(0)(0)|284|(0)|287|(1:288)|291|292|293|294|295|296|175|176|(0)|179|(0)|182|183|184|185|(0)|188)(2:250|251))))|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)(2:76|77))(2:68|69))(2:61|62))|(2:555|(3:556|557|(7:(2:560|(4:562|563|564|565)(1:566))|567|(4:569|570|(2:572|(2:574|(5:581|(5:583|(2:585|(4:587|588|589|565))|590|(2:592|(4:594|(5:596|(2:598|(1:600)(1:601))|602|603|(2:605|606)(2:607|608))|609|(0)(0))(4:610|(2:612|(0)(0))|609|(0)(0)))(2:613|614)|565)|615|616|565)(1:580)))|617)|662|563|564|565)(43:663|55|56|(1:58)|64|(1:66)|70|(1:72)|78|(1:80)|552|83|84|85|86|(0)(0)|89|90|92|93|94|95|96|97|98|99|100|101|102|103|(0)(0)|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)))|96|97|98|99|100|101|102|103|(0)(0)|174|175|176|(0)|179|(0)|182|183|184|185|(0)|188)|92|93|94|95)|85|86|(0)(0)|89|90) */
            /* JADX WARN: Code restructure failed: missing block: B:526:0x0a4c, code lost:
            
                r0 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:539:0x0a8c, code lost:
            
                r0 = e;
             */
            /* JADX WARN: Code restructure failed: missing block: B:540:0x0a8d, code lost:
            
                r5 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:541:0x0a85, code lost:
            
                r0 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:542:0x0a86, code lost:
            
                r5 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:548:0x0ab2, code lost:
            
                r0 = e;
             */
            /* JADX WARN: Code restructure failed: missing block: B:550:0x0ac3, code lost:
            
                r3 = r23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:551:0x0ac5, code lost:
            
                r3.p(defpackage.akxl.ERROR_LEVEL_WARNING, "ImageProjectState: Error writing XMP data", r0);
                r21 = r21;
             */
            /* JADX WARN: Finally extract failed */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:105:0x0448 A[Catch: all -> 0x0984, TRY_ENTER, TRY_LEAVE, TryCatch #46 {all -> 0x0984, blocks: (B:105:0x0448, B:108:0x045d, B:110:0x0468, B:116:0x04a2, B:117:0x04a4, B:119:0x04ab, B:128:0x04bb, B:131:0x04ce, B:133:0x04da, B:140:0x04e3, B:141:0x04ea, B:142:0x04eb, B:144:0x04f3, B:146:0x04f8, B:148:0x0506, B:150:0x0511, B:152:0x0517, B:155:0x051d, B:157:0x0529, B:160:0x0530, B:162:0x053d, B:165:0x04fb, B:167:0x0500, B:170:0x054b, B:171:0x0552, B:173:0x0553, B:191:0x0563, B:192:0x0568, B:193:0x0569, B:194:0x056e, B:195:0x056f, B:196:0x0574, B:199:0x057b, B:201:0x0591, B:208:0x059e, B:209:0x05a3, B:211:0x05b0, B:213:0x05c2, B:214:0x05c6, B:216:0x05ca, B:218:0x05ce, B:227:0x05d9, B:232:0x05eb, B:234:0x05f0, B:236:0x0601, B:238:0x0605, B:239:0x0608, B:240:0x060d, B:243:0x0620, B:247:0x062f), top: B:103:0x0446 }] */
            /* JADX WARN: Removed duplicated region for block: B:178:0x09a4 A[Catch: Exception -> 0x09f2, all -> 0x0a4c, TRY_LEAVE, TryCatch #3 {Exception -> 0x09f2, blocks: (B:176:0x099d, B:178:0x09a4, B:466:0x09f1, B:465:0x09ee), top: B:96:0x0430 }] */
            /* JADX WARN: Removed duplicated region for block: B:181:0x09ba  */
            /* JADX WARN: Removed duplicated region for block: B:187:0x0ad8  */
            /* JADX WARN: Removed duplicated region for block: B:197:0x0575  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:283:0x08a9  */
            /* JADX WARN: Removed duplicated region for block: B:286:0x08ad A[Catch: all -> 0x08f4, Exception -> 0x08f9, TryCatch #49 {Exception -> 0x08f9, all -> 0x08f4, blocks: (B:316:0x089d, B:286:0x08ad, B:288:0x08b0, B:290:0x08b4, B:292:0x08be), top: B:315:0x089d }] */
            /* JADX WARN: Removed duplicated region for block: B:290:0x08b4 A[Catch: all -> 0x08f4, Exception -> 0x08f9, LOOP:7: B:288:0x08b0->B:290:0x08b4, LOOP_END, TryCatch #49 {Exception -> 0x08f9, all -> 0x08f4, blocks: (B:316:0x089d, B:286:0x08ad, B:288:0x08b0, B:290:0x08b4, B:292:0x08be), top: B:315:0x089d }] */
            /* JADX WARN: Removed duplicated region for block: B:310:0x088a A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:370:0x0803 A[Catch: all -> 0x090e, Exception -> 0x0912, TRY_LEAVE, TryCatch #52 {Exception -> 0x0912, all -> 0x090e, blocks: (B:281:0x0882, B:357:0x075c, B:359:0x0761, B:361:0x076e, B:363:0x077a, B:366:0x078a, B:368:0x07f7, B:370:0x0803, B:376:0x0825, B:377:0x0827, B:379:0x0862, B:380:0x087e, B:381:0x086e, B:383:0x0876, B:390:0x078d, B:391:0x0794, B:392:0x0795, B:393:0x079c, B:394:0x079d, B:395:0x07a4, B:396:0x07a5, B:397:0x07ac, B:399:0x07ad, B:403:0x07bb, B:405:0x07c3, B:408:0x07de, B:410:0x07e1, B:411:0x07e8, B:412:0x07e9, B:413:0x07f0), top: B:256:0x0664 }] */
            /* JADX WARN: Removed duplicated region for block: B:375:0x0820  */
            /* JADX WARN: Removed duplicated region for block: B:379:0x0862 A[Catch: all -> 0x090e, Exception -> 0x0912, TryCatch #52 {Exception -> 0x0912, all -> 0x090e, blocks: (B:281:0x0882, B:357:0x075c, B:359:0x0761, B:361:0x076e, B:363:0x077a, B:366:0x078a, B:368:0x07f7, B:370:0x0803, B:376:0x0825, B:377:0x0827, B:379:0x0862, B:380:0x087e, B:381:0x086e, B:383:0x0876, B:390:0x078d, B:391:0x0794, B:392:0x0795, B:393:0x079c, B:394:0x079d, B:395:0x07a4, B:396:0x07a5, B:397:0x07ac, B:399:0x07ad, B:403:0x07bb, B:405:0x07c3, B:408:0x07de, B:410:0x07e1, B:411:0x07e8, B:412:0x07e9, B:413:0x07f0), top: B:256:0x0664 }] */
            /* JADX WARN: Removed duplicated region for block: B:381:0x086e A[Catch: all -> 0x090e, Exception -> 0x0912, TryCatch #52 {Exception -> 0x0912, all -> 0x090e, blocks: (B:281:0x0882, B:357:0x075c, B:359:0x0761, B:361:0x076e, B:363:0x077a, B:366:0x078a, B:368:0x07f7, B:370:0x0803, B:376:0x0825, B:377:0x0827, B:379:0x0862, B:380:0x087e, B:381:0x086e, B:383:0x0876, B:390:0x078d, B:391:0x0794, B:392:0x0795, B:393:0x079c, B:394:0x079d, B:395:0x07a4, B:396:0x07a5, B:397:0x07ac, B:399:0x07ad, B:403:0x07bb, B:405:0x07c3, B:408:0x07de, B:410:0x07e1, B:411:0x07e8, B:412:0x07e9, B:413:0x07f0), top: B:256:0x0664 }] */
            /* JADX WARN: Removed duplicated region for block: B:389:0x080f  */
            /* JADX WARN: Removed duplicated region for block: B:482:0x0a1b A[Catch: all -> 0x0a32, TRY_LEAVE, TryCatch #6 {all -> 0x0a32, blocks: (B:480:0x0a14, B:482:0x0a1b), top: B:479:0x0a14, outer: #9 }] */
            /* JADX WARN: Removed duplicated region for block: B:509:0x0a75 A[Catch: IOException -> 0x0ab2, all -> 0x0ac9, TRY_ENTER, TryCatch #15 {all -> 0x0ac9, blocks: (B:179:0x09b3, B:182:0x09bb, B:549:0x0abf, B:509:0x0a75, B:510:0x0a78, B:535:0x0aab, B:536:0x0ab1), top: B:19:0x005e }] */
            /* JADX WARN: Removed duplicated region for block: B:543:0x0412 A[Catch: all -> 0x0a93, Exception -> 0x0a9b, TRY_LEAVE, TryCatch #46 {Exception -> 0x0a9b, all -> 0x0a93, blocks: (B:86:0x0400, B:88:0x040c, B:543:0x0412), top: B:85:0x0400 }] */
            /* JADX WARN: Removed duplicated region for block: B:58:0x03be  */
            /* JADX WARN: Removed duplicated region for block: B:592:0x0286  */
            /* JADX WARN: Removed duplicated region for block: B:605:0x02c8 A[Catch: IOException -> 0x0aba, all -> 0x0aec, TryCatch #27 {IOException -> 0x0aba, blocks: (B:22:0x0060, B:25:0x007e, B:28:0x0084, B:32:0x0096, B:33:0x00a9, B:37:0x00ca, B:40:0x00d3, B:41:0x00f7, B:42:0x010d, B:44:0x0117, B:47:0x0123, B:50:0x012c, B:54:0x0138, B:55:0x03b7, B:61:0x03c4, B:62:0x03cb, B:64:0x03cc, B:66:0x03d0, B:68:0x03d4, B:69:0x03db, B:70:0x03dc, B:72:0x03e0, B:74:0x03e4, B:76:0x03e8, B:77:0x03ef, B:78:0x03f0, B:84:0x03fe, B:95:0x042a, B:552:0x03fa, B:556:0x0142, B:560:0x014b, B:567:0x0156, B:569:0x0162, B:572:0x0174, B:574:0x017e, B:576:0x0183, B:578:0x018d, B:588:0x0384, B:590:0x027c, B:594:0x0289, B:596:0x0292, B:598:0x0298, B:600:0x02a0, B:603:0x02ab, B:605:0x02c8, B:607:0x02d7, B:610:0x02b0, B:612:0x02b6, B:613:0x02de, B:615:0x0394, B:617:0x01a4, B:619:0x01a9, B:620:0x01b3, B:622:0x01b6, B:624:0x01e7, B:626:0x0205, B:628:0x0216, B:630:0x022c, B:631:0x023c, B:633:0x023f, B:635:0x024a, B:637:0x0262, B:639:0x026a, B:641:0x02ef, B:642:0x02ff, B:644:0x0302, B:646:0x0323, B:648:0x0330, B:649:0x0340, B:651:0x0343, B:653:0x034e, B:655:0x035a, B:656:0x036a, B:658:0x036d, B:660:0x0378, B:666:0x00e2, B:669:0x00f4, B:671:0x00fc), top: B:21:0x0060 }] */
            /* JADX WARN: Removed duplicated region for block: B:607:0x02d7 A[Catch: IOException -> 0x0aba, all -> 0x0aec, TryCatch #27 {IOException -> 0x0aba, blocks: (B:22:0x0060, B:25:0x007e, B:28:0x0084, B:32:0x0096, B:33:0x00a9, B:37:0x00ca, B:40:0x00d3, B:41:0x00f7, B:42:0x010d, B:44:0x0117, B:47:0x0123, B:50:0x012c, B:54:0x0138, B:55:0x03b7, B:61:0x03c4, B:62:0x03cb, B:64:0x03cc, B:66:0x03d0, B:68:0x03d4, B:69:0x03db, B:70:0x03dc, B:72:0x03e0, B:74:0x03e4, B:76:0x03e8, B:77:0x03ef, B:78:0x03f0, B:84:0x03fe, B:95:0x042a, B:552:0x03fa, B:556:0x0142, B:560:0x014b, B:567:0x0156, B:569:0x0162, B:572:0x0174, B:574:0x017e, B:576:0x0183, B:578:0x018d, B:588:0x0384, B:590:0x027c, B:594:0x0289, B:596:0x0292, B:598:0x0298, B:600:0x02a0, B:603:0x02ab, B:605:0x02c8, B:607:0x02d7, B:610:0x02b0, B:612:0x02b6, B:613:0x02de, B:615:0x0394, B:617:0x01a4, B:619:0x01a9, B:620:0x01b3, B:622:0x01b6, B:624:0x01e7, B:626:0x0205, B:628:0x0216, B:630:0x022c, B:631:0x023c, B:633:0x023f, B:635:0x024a, B:637:0x0262, B:639:0x026a, B:641:0x02ef, B:642:0x02ff, B:644:0x0302, B:646:0x0323, B:648:0x0330, B:649:0x0340, B:651:0x0343, B:653:0x034e, B:655:0x035a, B:656:0x036a, B:658:0x036d, B:660:0x0378, B:666:0x00e2, B:669:0x00f4, B:671:0x00fc), top: B:21:0x0060 }] */
            /* JADX WARN: Removed duplicated region for block: B:613:0x02de A[Catch: IOException -> 0x0aba, all -> 0x0aec, TryCatch #27 {IOException -> 0x0aba, blocks: (B:22:0x0060, B:25:0x007e, B:28:0x0084, B:32:0x0096, B:33:0x00a9, B:37:0x00ca, B:40:0x00d3, B:41:0x00f7, B:42:0x010d, B:44:0x0117, B:47:0x0123, B:50:0x012c, B:54:0x0138, B:55:0x03b7, B:61:0x03c4, B:62:0x03cb, B:64:0x03cc, B:66:0x03d0, B:68:0x03d4, B:69:0x03db, B:70:0x03dc, B:72:0x03e0, B:74:0x03e4, B:76:0x03e8, B:77:0x03ef, B:78:0x03f0, B:84:0x03fe, B:95:0x042a, B:552:0x03fa, B:556:0x0142, B:560:0x014b, B:567:0x0156, B:569:0x0162, B:572:0x0174, B:574:0x017e, B:576:0x0183, B:578:0x018d, B:588:0x0384, B:590:0x027c, B:594:0x0289, B:596:0x0292, B:598:0x0298, B:600:0x02a0, B:603:0x02ab, B:605:0x02c8, B:607:0x02d7, B:610:0x02b0, B:612:0x02b6, B:613:0x02de, B:615:0x0394, B:617:0x01a4, B:619:0x01a9, B:620:0x01b3, B:622:0x01b6, B:624:0x01e7, B:626:0x0205, B:628:0x0216, B:630:0x022c, B:631:0x023c, B:633:0x023f, B:635:0x024a, B:637:0x0262, B:639:0x026a, B:641:0x02ef, B:642:0x02ff, B:644:0x0302, B:646:0x0323, B:648:0x0330, B:649:0x0340, B:651:0x0343, B:653:0x034e, B:655:0x035a, B:656:0x036a, B:658:0x036d, B:660:0x0378, B:666:0x00e2, B:669:0x00f4, B:671:0x00fc), top: B:21:0x0060 }] */
            /* JADX WARN: Removed duplicated region for block: B:66:0x03d0 A[Catch: IOException -> 0x0aba, all -> 0x0aec, TRY_ENTER, TryCatch #27 {IOException -> 0x0aba, blocks: (B:22:0x0060, B:25:0x007e, B:28:0x0084, B:32:0x0096, B:33:0x00a9, B:37:0x00ca, B:40:0x00d3, B:41:0x00f7, B:42:0x010d, B:44:0x0117, B:47:0x0123, B:50:0x012c, B:54:0x0138, B:55:0x03b7, B:61:0x03c4, B:62:0x03cb, B:64:0x03cc, B:66:0x03d0, B:68:0x03d4, B:69:0x03db, B:70:0x03dc, B:72:0x03e0, B:74:0x03e4, B:76:0x03e8, B:77:0x03ef, B:78:0x03f0, B:84:0x03fe, B:95:0x042a, B:552:0x03fa, B:556:0x0142, B:560:0x014b, B:567:0x0156, B:569:0x0162, B:572:0x0174, B:574:0x017e, B:576:0x0183, B:578:0x018d, B:588:0x0384, B:590:0x027c, B:594:0x0289, B:596:0x0292, B:598:0x0298, B:600:0x02a0, B:603:0x02ab, B:605:0x02c8, B:607:0x02d7, B:610:0x02b0, B:612:0x02b6, B:613:0x02de, B:615:0x0394, B:617:0x01a4, B:619:0x01a9, B:620:0x01b3, B:622:0x01b6, B:624:0x01e7, B:626:0x0205, B:628:0x0216, B:630:0x022c, B:631:0x023c, B:633:0x023f, B:635:0x024a, B:637:0x0262, B:639:0x026a, B:641:0x02ef, B:642:0x02ff, B:644:0x0302, B:646:0x0323, B:648:0x0330, B:649:0x0340, B:651:0x0343, B:653:0x034e, B:655:0x035a, B:656:0x036a, B:658:0x036d, B:660:0x0378, B:666:0x00e2, B:669:0x00f4, B:671:0x00fc), top: B:21:0x0060 }] */
            /* JADX WARN: Removed duplicated region for block: B:72:0x03e0 A[Catch: IOException -> 0x0aba, all -> 0x0aec, TRY_ENTER, TryCatch #27 {IOException -> 0x0aba, blocks: (B:22:0x0060, B:25:0x007e, B:28:0x0084, B:32:0x0096, B:33:0x00a9, B:37:0x00ca, B:40:0x00d3, B:41:0x00f7, B:42:0x010d, B:44:0x0117, B:47:0x0123, B:50:0x012c, B:54:0x0138, B:55:0x03b7, B:61:0x03c4, B:62:0x03cb, B:64:0x03cc, B:66:0x03d0, B:68:0x03d4, B:69:0x03db, B:70:0x03dc, B:72:0x03e0, B:74:0x03e4, B:76:0x03e8, B:77:0x03ef, B:78:0x03f0, B:84:0x03fe, B:95:0x042a, B:552:0x03fa, B:556:0x0142, B:560:0x014b, B:567:0x0156, B:569:0x0162, B:572:0x0174, B:574:0x017e, B:576:0x0183, B:578:0x018d, B:588:0x0384, B:590:0x027c, B:594:0x0289, B:596:0x0292, B:598:0x0298, B:600:0x02a0, B:603:0x02ab, B:605:0x02c8, B:607:0x02d7, B:610:0x02b0, B:612:0x02b6, B:613:0x02de, B:615:0x0394, B:617:0x01a4, B:619:0x01a9, B:620:0x01b3, B:622:0x01b6, B:624:0x01e7, B:626:0x0205, B:628:0x0216, B:630:0x022c, B:631:0x023c, B:633:0x023f, B:635:0x024a, B:637:0x0262, B:639:0x026a, B:641:0x02ef, B:642:0x02ff, B:644:0x0302, B:646:0x0323, B:648:0x0330, B:649:0x0340, B:651:0x0343, B:653:0x034e, B:655:0x035a, B:656:0x036a, B:658:0x036d, B:660:0x0378, B:666:0x00e2, B:669:0x00f4, B:671:0x00fc), top: B:21:0x0060 }] */
            /* JADX WARN: Removed duplicated region for block: B:80:0x03f5  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x040c A[Catch: all -> 0x0a93, Exception -> 0x0a9b, TryCatch #46 {Exception -> 0x0a9b, all -> 0x0a93, blocks: (B:86:0x0400, B:88:0x040c, B:543:0x0412), top: B:85:0x0400 }] */
            /* JADX WARN: Type inference failed for: r12v0 */
            /* JADX WARN: Type inference failed for: r12v1 */
            /* JADX WARN: Type inference failed for: r12v2 */
            /* JADX WARN: Type inference failed for: r12v3 */
            /* JADX WARN: Type inference failed for: r12v4 */
            /* JADX WARN: Type inference failed for: r12v47 */
            /* JADX WARN: Type inference failed for: r12v49, types: [int] */
            /* JADX WARN: Type inference failed for: r12v5 */
            /* JADX WARN: Type inference failed for: r12v50 */
            /* JADX WARN: Type inference failed for: r12v51, types: [byte[]] */
            /* JADX WARN: Type inference failed for: r12v52, types: [beg[]] */
            /* JADX WARN: Type inference failed for: r12v53 */
            /* JADX WARN: Type inference failed for: r12v54 */
            /* JADX WARN: Type inference failed for: r12v55 */
            /* JADX WARN: Type inference failed for: r12v56 */
            /* JADX WARN: Type inference failed for: r12v57 */
            /* JADX WARN: Type inference failed for: r12v58 */
            /* JADX WARN: Type inference failed for: r12v60 */
            /* JADX WARN: Type inference failed for: r12v61 */
            /* JADX WARN: Type inference failed for: r12v72 */
            /* JADX WARN: Type inference failed for: r12v73 */
            /* JADX WARN: Type inference failed for: r12v74 */
            /* JADX WARN: Type inference failed for: r12v75 */
            /* JADX WARN: Type inference failed for: r12v76 */
            /* JADX WARN: Type inference failed for: r12v77 */
            /* JADX WARN: Type inference failed for: r12v78 */
            /* JADX WARN: Type inference failed for: r1v13, types: [java.io.File] */
            /* JADX WARN: Type inference failed for: r1v14 */
            /* JADX WARN: Type inference failed for: r1v15 */
            /* JADX WARN: Type inference failed for: r1v16 */
            /* JADX WARN: Type inference failed for: r1v17 */
            /* JADX WARN: Type inference failed for: r21v10 */
            /* JADX WARN: Type inference failed for: r21v40 */
            /* JADX WARN: Type inference failed for: r21v41, types: [bee, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r21v42 */
            /* JADX WARN: Type inference failed for: r21v45 */
            /* JADX WARN: Type inference failed for: r21v46 */
            /* JADX WARN: Type inference failed for: r21v48 */
            /* JADX WARN: Type inference failed for: r21v54 */
            /* JADX WARN: Type inference failed for: r21v55 */
            /* JADX WARN: Type inference failed for: r21v7 */
            /* JADX WARN: Type inference failed for: r21v9 */
            /* JADX WARN: Type inference failed for: r22v1 */
            /* JADX WARN: Type inference failed for: r22v2, types: [java.io.BufferedInputStream] */
            /* JADX WARN: Type inference failed for: r22v22 */
            /* JADX WARN: Type inference failed for: r22v23 */
            /* JADX WARN: Type inference failed for: r22v3 */
            /* JADX WARN: Type inference failed for: r22v4 */
            /* JADX WARN: Type inference failed for: r22v5 */
            /* JADX WARN: Type inference failed for: r22v6 */
            /* JADX WARN: Type inference failed for: r23v1 */
            /* JADX WARN: Type inference failed for: r23v3 */
            /* JADX WARN: Type inference failed for: r23v35 */
            /* JADX WARN: Type inference failed for: r23v36, types: [int] */
            /* JADX WARN: Type inference failed for: r23v37 */
            /* JADX WARN: Type inference failed for: r23v4 */
            /* JADX WARN: Type inference failed for: r23v41, types: [double] */
            /* JADX WARN: Type inference failed for: r23v42 */
            /* JADX WARN: Type inference failed for: r23v43 */
            /* JADX WARN: Type inference failed for: r24v1 */
            /* JADX WARN: Type inference failed for: r24v2 */
            /* JADX WARN: Type inference failed for: r24v27 */
            /* JADX WARN: Type inference failed for: r24v28 */
            /* JADX WARN: Type inference failed for: r24v3 */
            /* JADX WARN: Type inference failed for: r24v4 */
            /* JADX WARN: Type inference failed for: r25v12 */
            /* JADX WARN: Type inference failed for: r25v13, types: [long] */
            /* JADX WARN: Type inference failed for: r25v14 */
            /* JADX WARN: Type inference failed for: r3v0, types: [java.io.File] */
            /* JADX WARN: Type inference failed for: r3v1 */
            /* JADX WARN: Type inference failed for: r3v2, types: [vpd] */
            /* JADX WARN: Type inference failed for: r3v3 */
            /* JADX WARN: Type inference failed for: r3v4 */
            /* JADX WARN: Type inference failed for: r3v7 */
            /* JADX WARN: Type inference failed for: r9v72, types: [beg] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object call() {
                Bitmap bitmap2;
                vpd vpdVar;
                Bitmap bitmap3;
                byte[] bArr;
                ?? r23;
                ?? r21;
                beh behVar;
                String str;
                int i;
                int i2;
                String str2;
                ?? r12;
                int i3;
                FileOutputStream fileOutputStream;
                FileInputStream fileInputStream;
                ?? createTempFile;
                String str3;
                ?? r24;
                File file2;
                Exception exc;
                BufferedInputStream bufferedInputStream;
                ?? r22;
                Throwable th;
                int i4;
                ByteArrayOutputStream byteArrayOutputStream;
                Bitmap bitmap4;
                BufferedInputStream bufferedInputStream2;
                File file3;
                vpd vpdVar2;
                byte[] bArr2;
                ByteArrayOutputStream byteArrayOutputStream2;
                int i5;
                int i6;
                int i7;
                boolean z;
                int i8;
                byte[] bArr3;
                byte[] bArr4;
                Bitmap bitmap5;
                byte[] bArr5;
                Bitmap bitmap6;
                bee beeVar;
                boolean z2;
                boolean z3;
                boolean z4;
                boolean z5;
                Bitmap bitmap7;
                byte[] bArr6;
                int i9;
                HashMap[] hashMapArr;
                boolean z6;
                int b;
                HashMap[] hashMapArr2;
                int i10;
                ?? r122;
                String str4;
                int i11;
                bee k;
                beg begVar;
                ?? r25;
                long j;
                long j2;
                bee f;
                vpd vpdVar3 = vpd.this;
                ?? r3 = file;
                Bitmap bitmap8 = bitmap;
                try {
                    r3.createNewFile();
                    FileOutputStream fileOutputStream2 = new FileOutputStream((File) r3);
                    try {
                        try {
                            bitmap8.compress(vpdVar3.i.a, 100, fileOutputStream2);
                            fileOutputStream2.close();
                            if (vpdVar3.o.l(56, 45750808L, false)) {
                                qxn qxnVar = vpdVar3.c;
                                Uri uri = qxnVar != null ? qxnVar.b.a : null;
                                if (uri != null) {
                                    try {
                                        f = new beh(qsk.c(vpdVar3.h, uri, vpdVar3.l ? qsj.a : qsj.b)).f("Xmp");
                                    } catch (IOException e) {
                                        vpdVar3.p(akxl.ERROR_LEVEL_WARNING, "ImageProjectState: writeXmpMetadata failed to get metadata of image", e);
                                    }
                                    try {
                                        if (f != null) {
                                            bArr = f.d;
                                            if (bArr != null) {
                                                try {
                                                    try {
                                                        behVar = new beh(r3.getAbsolutePath());
                                                        str = new String(bArr);
                                                        String str5 = "/";
                                                        i = 4;
                                                        i2 = 0;
                                                        if (!beh.u.contains("Xmp") || str.contains("/")) {
                                                            str2 = "/";
                                                        } else {
                                                            try {
                                                                double parseDouble = Double.parseDouble(str);
                                                                r12 = 1;
                                                                long j3 = 1;
                                                                if (parseDouble < 9.223372036854776E18d) {
                                                                    r21 = -4332462841530417152;
                                                                    if (parseDouble > -9.223372036854776E18d) {
                                                                        double abs = Math.abs(parseDouble);
                                                                        r23 = 1.0E-8d * abs;
                                                                        r25 = 1;
                                                                        double d = abs;
                                                                        long j4 = 0;
                                                                        long j5 = 0;
                                                                        while (true) {
                                                                            double d2 = d % 1.0d;
                                                                            long j6 = (long) (d - d2);
                                                                            str2 = str5;
                                                                            j = (j6 * r25) + j4;
                                                                            j2 = (j6 * j5) + j3;
                                                                            d = 1.0d / d2;
                                                                            if (Math.abs(abs - (j / j2)) <= r23) {
                                                                                break;
                                                                            }
                                                                            j4 = r25;
                                                                            j3 = j5;
                                                                            j5 = j2;
                                                                            r25 = j;
                                                                            str5 = str2;
                                                                        }
                                                                        int i12 = (parseDouble > 0.0d ? 1 : (parseDouble == 0.0d ? 0 : -1));
                                                                        if (i12 < 0) {
                                                                            j = -j;
                                                                        }
                                                                        begVar = new beg(j, j2);
                                                                        r12 = i12;
                                                                        r21 = abs;
                                                                        str = begVar.toString();
                                                                    }
                                                                }
                                                                str2 = "/";
                                                                begVar = new beg(parseDouble > 0.0d ? Long.MAX_VALUE : Long.MIN_VALUE, 1L);
                                                                str = begVar.toString();
                                                            } catch (NumberFormatException unused) {
                                                                Log.w("ExifInterface", a.cK(str, "Xmp", "Invalid value for ", " : "));
                                                            }
                                                        }
                                                        hashMapArr = behVar.B;
                                                        z6 = hashMapArr[0].containsKey("Xmp") || hashMapArr[5].containsKey("Xmp");
                                                        b = beh.b(behVar.A);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        bitmap2 = bitmap8;
                                                        r3 = vpdVar3;
                                                        if (r3.y()) {
                                                            bitmap2.recycle();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (IOException e2) {
                                                    e = e2;
                                                    r23 = vpdVar3;
                                                    r21 = bitmap8;
                                                }
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    try {
                                                                        try {
                                                                            try {
                                                                                if (b == 2) {
                                                                                    if (behVar.J == null && z6) {
                                                                                        z6 = true;
                                                                                        b = 2;
                                                                                    }
                                                                                    behVar.J = bee.c(str);
                                                                                    i3 = behVar.A;
                                                                                    if (i3 == 4 && i3 != 13 && i3 != 14) {
                                                                                        throw new IOException("ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats.");
                                                                                    }
                                                                                    if (behVar.z != null && behVar.y == null) {
                                                                                        throw new IOException("ExifInterface does not support saving attributes for the current input.");
                                                                                    }
                                                                                    if (!behVar.D && behVar.E && !behVar.F) {
                                                                                        throw new IOException("ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips");
                                                                                    }
                                                                                    int i13 = behVar.H;
                                                                                    behVar.G = (i13 != 6 || i13 == 7) ? behVar.m() : null;
                                                                                    createTempFile = File.createTempFile("temp", "tmp");
                                                                                    str3 = behVar.y;
                                                                                    if (str3 != null) {
                                                                                        fileInputStream = new FileInputStream(str3);
                                                                                    } else {
                                                                                        Os.lseek(behVar.z, 0L, OsConstants.SEEK_SET);
                                                                                        fileInputStream = new FileInputStream(behVar.z);
                                                                                    }
                                                                                    fileOutputStream = new FileOutputStream((File) createTempFile);
                                                                                    ack.g(fileInputStream, fileOutputStream);
                                                                                    hox.f(fileInputStream);
                                                                                    hox.f(fileOutputStream);
                                                                                    bufferedInputStream = new BufferedInputStream(new FileInputStream((File) createTempFile));
                                                                                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(behVar.g());
                                                                                    i4 = behVar.A;
                                                                                    if (i4 == 4) {
                                                                                        bec becVar = new bec(bufferedInputStream);
                                                                                        bed bedVar = new bed(bufferedOutputStream, ByteOrder.BIG_ENDIAN);
                                                                                        if (becVar.readByte() != -1) {
                                                                                            throw new IOException("Invalid marker");
                                                                                        }
                                                                                        bedVar.a(-1);
                                                                                        if (becVar.readByte() != -40) {
                                                                                            throw new IOException("Invalid marker");
                                                                                        }
                                                                                        bedVar.a(-40);
                                                                                        bedVar.a(-1);
                                                                                        byte b2 = -31;
                                                                                        bedVar.a(-31);
                                                                                        behVar.I = behVar.d(bedVar);
                                                                                        if (behVar.J != null) {
                                                                                            bedVar.a(-1);
                                                                                            bedVar.a(-31);
                                                                                            byte[] bArr7 = beh.x;
                                                                                            bedVar.e(bArr7.length + 2 + behVar.J.d.length);
                                                                                            bedVar.write(bArr7);
                                                                                            bedVar.write(behVar.J.d);
                                                                                        }
                                                                                        int i14 = SemanticState.Obscured;
                                                                                        byte[] bArr8 = new byte[SemanticState.Obscured];
                                                                                        while (becVar.readByte() == -1) {
                                                                                            while (true) {
                                                                                                byte readByte = becVar.readByte();
                                                                                                if (readByte == -1) {
                                                                                                    i2 = 0;
                                                                                                } else if (readByte == -39 || readByte == -38) {
                                                                                                    bedVar.a(-1);
                                                                                                    bedVar.a(readByte);
                                                                                                    ack.g(becVar, bedVar);
                                                                                                } else {
                                                                                                    if (readByte != b2) {
                                                                                                        bedVar.a(-1);
                                                                                                        bedVar.a(readByte);
                                                                                                        int readUnsignedShort = becVar.readUnsignedShort();
                                                                                                        bedVar.e(readUnsignedShort);
                                                                                                        int i15 = readUnsignedShort - 2;
                                                                                                        if (i15 < 0) {
                                                                                                            throw new IOException("Invalid length");
                                                                                                        }
                                                                                                        while (i15 > 0) {
                                                                                                            int i16 = i2;
                                                                                                            int read = becVar.read(bArr8, i16, Math.min(i15, i14));
                                                                                                            if (read >= 0) {
                                                                                                                bedVar.write(bArr8, i16, read);
                                                                                                                i15 -= read;
                                                                                                                i2 = 0;
                                                                                                            } else {
                                                                                                                i9 = i14;
                                                                                                            }
                                                                                                        }
                                                                                                        i9 = i14;
                                                                                                    } else {
                                                                                                        int readUnsignedShort2 = becVar.readUnsignedShort();
                                                                                                        int i17 = readUnsignedShort2 - 2;
                                                                                                        if (i17 < 0) {
                                                                                                            throw new IOException("Invalid length");
                                                                                                        }
                                                                                                        byte[] bArr9 = beh.x;
                                                                                                        int length = bArr9.length;
                                                                                                        if (i17 >= length) {
                                                                                                            bArr6 = new byte[length];
                                                                                                        } else {
                                                                                                            int length2 = beh.w.length;
                                                                                                            bArr6 = i17 >= length2 ? new byte[length2] : null;
                                                                                                        }
                                                                                                        if (bArr6 != null) {
                                                                                                            becVar.readFully(bArr6);
                                                                                                            if (ack.e(bArr6, beh.w) || ack.e(bArr6, bArr9)) {
                                                                                                                becVar.b(i17 - bArr6.length);
                                                                                                                i9 = SemanticState.Obscured;
                                                                                                            }
                                                                                                        }
                                                                                                        bedVar.a(-1);
                                                                                                        bedVar.a(readByte);
                                                                                                        bedVar.e(readUnsignedShort2);
                                                                                                        if (bArr6 != null) {
                                                                                                            i17 -= bArr6.length;
                                                                                                            bedVar.write(bArr6);
                                                                                                        }
                                                                                                        while (i17 > 0) {
                                                                                                            i9 = SemanticState.Obscured;
                                                                                                            int read2 = becVar.read(bArr8, 0, Math.min(i17, SemanticState.Obscured));
                                                                                                            if (read2 >= 0) {
                                                                                                                bedVar.write(bArr8, 0, read2);
                                                                                                                i17 -= read2;
                                                                                                            }
                                                                                                        }
                                                                                                        i9 = SemanticState.Obscured;
                                                                                                    }
                                                                                                    i14 = i9;
                                                                                                    b2 = -31;
                                                                                                    i2 = 0;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        throw new IOException("Invalid marker");
                                                                                    }
                                                                                    if (i4 == 13) {
                                                                                        bec becVar2 = new bec(bufferedInputStream);
                                                                                        bed bedVar2 = new bed(bufferedOutputStream, ByteOrder.BIG_ENDIAN);
                                                                                        int length3 = beh.d.length;
                                                                                        ack.d(becVar2, bedVar2, 8);
                                                                                        if (behVar.J != null || behVar.K) {
                                                                                            z4 = true;
                                                                                            z5 = true;
                                                                                        } else {
                                                                                            z4 = true;
                                                                                            z5 = false;
                                                                                        }
                                                                                        while (true) {
                                                                                            if (z4 || z5) {
                                                                                                int readInt = becVar2.readInt();
                                                                                                int readInt2 = becVar2.readInt();
                                                                                                if (readInt2 == 1229472850) {
                                                                                                    bedVar2.b(readInt);
                                                                                                    bedVar2.b(1229472850);
                                                                                                    ack.d(becVar2, bedVar2, readInt + 4);
                                                                                                    if (behVar.I == 0) {
                                                                                                        behVar.k(bedVar2);
                                                                                                        z4 = false;
                                                                                                    }
                                                                                                    if (behVar.J != null && !behVar.K) {
                                                                                                        behVar.l(bedVar2);
                                                                                                        z5 = false;
                                                                                                    }
                                                                                                } else {
                                                                                                    if (readInt2 == 1700284774) {
                                                                                                        if (z4) {
                                                                                                            behVar.k(bedVar2);
                                                                                                            becVar2.b(readInt + 4);
                                                                                                            z4 = false;
                                                                                                        } else {
                                                                                                            readInt2 = 1700284774;
                                                                                                        }
                                                                                                    }
                                                                                                    if (readInt2 == 1767135348) {
                                                                                                        byte[] bArr10 = beh.e;
                                                                                                        int length4 = bArr10.length;
                                                                                                        if (readInt >= length4) {
                                                                                                            byte[] bArr11 = new byte[length4];
                                                                                                            becVar2.readFully(bArr11);
                                                                                                            int i18 = (readInt - length4) + 4;
                                                                                                            if (Arrays.equals(bArr11, bArr10)) {
                                                                                                                if (behVar.J != null) {
                                                                                                                    behVar.l(bedVar2);
                                                                                                                }
                                                                                                                becVar2.b(i18);
                                                                                                                z5 = false;
                                                                                                            } else {
                                                                                                                bedVar2.b(readInt);
                                                                                                                bedVar2.b(1767135348);
                                                                                                                bedVar2.write(bArr11);
                                                                                                                ack.d(becVar2, bedVar2, i18);
                                                                                                            }
                                                                                                        } else {
                                                                                                            readInt2 = 1767135348;
                                                                                                        }
                                                                                                    }
                                                                                                    bedVar2.b(readInt);
                                                                                                    bedVar2.b(readInt2);
                                                                                                    ack.d(becVar2, bedVar2, readInt + 4);
                                                                                                }
                                                                                            } else {
                                                                                                ack.g(becVar2, bedVar2);
                                                                                            }
                                                                                        }
                                                                                    } else if (i4 == 14) {
                                                                                        bec becVar3 = new bec(bufferedInputStream, ByteOrder.LITTLE_ENDIAN);
                                                                                        byte[] bArr12 = beh.f;
                                                                                        int length5 = bArr12.length;
                                                                                        becVar3.b(4);
                                                                                        int readInt3 = becVar3.readInt() + 8;
                                                                                        byte[] bArr13 = beh.g;
                                                                                        int length6 = bArr13.length;
                                                                                        becVar3.b(4);
                                                                                        try {
                                                                                            if (readInt3 < becVar3.b) {
                                                                                                throw new IOException("Encountered WebP file with invalid chunk size");
                                                                                            }
                                                                                            try {
                                                                                                byteArrayOutputStream = new ByteArrayOutputStream();
                                                                                                try {
                                                                                                    bed bedVar3 = new bed(byteArrayOutputStream, ByteOrder.LITTLE_ENDIAN);
                                                                                                    byte[] bArr14 = new byte[4];
                                                                                                    becVar3.readFully(bArr14);
                                                                                                    byte[] bArr15 = beh.k;
                                                                                                    try {
                                                                                                        try {
                                                                                                            try {
                                                                                                                if (!Arrays.equals(bArr14, bArr15)) {
                                                                                                                    byte[] bArr16 = beh.m;
                                                                                                                    if (Arrays.equals(bArr14, bArr16)) {
                                                                                                                        bitmap4 = bitmap8;
                                                                                                                    } else {
                                                                                                                        bitmap4 = bitmap8;
                                                                                                                        try {
                                                                                                                            if (!Arrays.equals(bArr14, beh.l)) {
                                                                                                                                throw new IOException("Unexpected first WebP chunk type");
                                                                                                                            }
                                                                                                                        } catch (Exception e3) {
                                                                                                                            e = e3;
                                                                                                                            throw new IOException("Failed to save WebP file", e);
                                                                                                                        } catch (Throwable th3) {
                                                                                                                            th = th3;
                                                                                                                            hox.f(byteArrayOutputStream);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    int readInt4 = becVar3.readInt();
                                                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                                                    try {
                                                                                                                        int a2 = beh.a(readInt4, becVar3.b, readInt3);
                                                                                                                        file3 = createTempFile;
                                                                                                                        vpdVar2 = vpdVar3;
                                                                                                                        try {
                                                                                                                            bArr2 = new byte[3];
                                                                                                                        } catch (Exception e4) {
                                                                                                                            e = e4;
                                                                                                                            throw new IOException("Failed to save WebP file", e);
                                                                                                                        } catch (Throwable th4) {
                                                                                                                            th = th4;
                                                                                                                            hox.f(byteArrayOutputStream);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                        try {
                                                                                                                            if (Arrays.equals(bArr14, bArr16)) {
                                                                                                                                byte[] bArr17 = beh.j;
                                                                                                                                byteArrayOutputStream2 = byteArrayOutputStream;
                                                                                                                                int length7 = bArr17.length;
                                                                                                                                if (readInt4 < 10) {
                                                                                                                                    throw new IOException("Invalid VP8 chunk size");
                                                                                                                                }
                                                                                                                                becVar3.readFully(bArr2);
                                                                                                                                if ((bArr2[0] & 1) != 0) {
                                                                                                                                    throw new IOException("Invalid VP8 frame type");
                                                                                                                                }
                                                                                                                                byte[] bArr18 = new byte[3];
                                                                                                                                becVar3.readFully(bArr18);
                                                                                                                                if (!Arrays.equals(bArr17, bArr18)) {
                                                                                                                                    throw new IOException("Error checking VP8 signature");
                                                                                                                                }
                                                                                                                                i5 = becVar3.readInt();
                                                                                                                                i7 = i5 & 16383;
                                                                                                                                i6 = (i5 >> 16) & 16383;
                                                                                                                                if (i7 == 0 || i6 == 0) {
                                                                                                                                    throw new IOException("Invalid VP8 dimensions");
                                                                                                                                }
                                                                                                                                a2 -= 10;
                                                                                                                            } else {
                                                                                                                                byteArrayOutputStream2 = byteArrayOutputStream;
                                                                                                                                if (!Arrays.equals(bArr14, beh.l)) {
                                                                                                                                    i5 = 0;
                                                                                                                                    i6 = 0;
                                                                                                                                    i7 = 0;
                                                                                                                                } else {
                                                                                                                                    if (readInt4 < 5) {
                                                                                                                                        throw new IOException("Invalid VP8L chunk size");
                                                                                                                                    }
                                                                                                                                    if (becVar3.readByte() != 47) {
                                                                                                                                        throw new IOException("Error checking VP8L signature");
                                                                                                                                    }
                                                                                                                                    i5 = becVar3.readInt();
                                                                                                                                    i7 = (i5 & 16383) + 1;
                                                                                                                                    i6 = ((i5 >>> 14) & 16383) + 1;
                                                                                                                                    z = (i5 & 268435456) != 0;
                                                                                                                                    a2 -= 5;
                                                                                                                                    bedVar3.write(bArr15);
                                                                                                                                    bedVar3.b(10);
                                                                                                                                    byte[] bArr19 = new byte[10];
                                                                                                                                    if (z) {
                                                                                                                                        i8 = i6;
                                                                                                                                    } else {
                                                                                                                                        i8 = i6;
                                                                                                                                        bArr19[0] = (byte) (bArr19[0] | 16);
                                                                                                                                    }
                                                                                                                                    byte b3 = (byte) (bArr19[0] | 8);
                                                                                                                                    bArr19[0] = b3;
                                                                                                                                    if (behVar.J != null) {
                                                                                                                                        bArr19[0] = (byte) (b3 | 4);
                                                                                                                                    }
                                                                                                                                    int i19 = i7 - 1;
                                                                                                                                    bArr3 = bArr13;
                                                                                                                                    int i20 = i8 - 1;
                                                                                                                                    bArr4 = bArr12;
                                                                                                                                    bArr19[4] = (byte) i19;
                                                                                                                                    bArr19[5] = (byte) (i19 >> 8);
                                                                                                                                    bArr19[6] = (byte) (i19 >> 16);
                                                                                                                                    bArr19[7] = (byte) i20;
                                                                                                                                    bArr19[8] = (byte) (i20 >> 8);
                                                                                                                                    bArr19[9] = (byte) (i20 >> 16);
                                                                                                                                    bedVar3.write(bArr19);
                                                                                                                                    bedVar3.write(bArr14);
                                                                                                                                    bedVar3.b(readInt4);
                                                                                                                                    if (!Arrays.equals(bArr14, bArr16)) {
                                                                                                                                        bedVar3.write(bArr2);
                                                                                                                                        bedVar3.write(beh.j);
                                                                                                                                        bedVar3.b(i5);
                                                                                                                                    } else if (Arrays.equals(bArr14, beh.l)) {
                                                                                                                                        bedVar3.a(47);
                                                                                                                                        bedVar3.b(i5);
                                                                                                                                    }
                                                                                                                                    ack.d(becVar3, bedVar3, a2);
                                                                                                                                    bitmap5 = bitmap4;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            byte b32 = (byte) (bArr19[0] | 8);
                                                                                                                            bArr19[0] = b32;
                                                                                                                            if (behVar.J != null) {
                                                                                                                            }
                                                                                                                            int i192 = i7 - 1;
                                                                                                                            bArr3 = bArr13;
                                                                                                                            int i202 = i8 - 1;
                                                                                                                            bArr4 = bArr12;
                                                                                                                            bArr19[4] = (byte) i192;
                                                                                                                            bArr19[5] = (byte) (i192 >> 8);
                                                                                                                            bArr19[6] = (byte) (i192 >> 16);
                                                                                                                            bArr19[7] = (byte) i202;
                                                                                                                            bArr19[8] = (byte) (i202 >> 8);
                                                                                                                            bArr19[9] = (byte) (i202 >> 16);
                                                                                                                            bedVar3.write(bArr19);
                                                                                                                            bedVar3.write(bArr14);
                                                                                                                            bedVar3.b(readInt4);
                                                                                                                            if (!Arrays.equals(bArr14, bArr16)) {
                                                                                                                            }
                                                                                                                            ack.d(becVar3, bedVar3, a2);
                                                                                                                            bitmap5 = bitmap4;
                                                                                                                        } catch (Exception e5) {
                                                                                                                            e = e5;
                                                                                                                            byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                            throw new IOException("Failed to save WebP file", e);
                                                                                                                        } catch (Throwable th5) {
                                                                                                                            th = th5;
                                                                                                                            byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                            hox.f(byteArrayOutputStream);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                        z = false;
                                                                                                                        bedVar3.write(bArr15);
                                                                                                                        bedVar3.b(10);
                                                                                                                        byte[] bArr192 = new byte[10];
                                                                                                                        if (z) {
                                                                                                                        }
                                                                                                                    } catch (Exception e6) {
                                                                                                                        e = e6;
                                                                                                                    } catch (Throwable th6) {
                                                                                                                        th = th6;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    if (becVar3.readInt() != 10) {
                                                                                                                        throw new IOException("Invalid VP8X chunk size");
                                                                                                                    }
                                                                                                                    byte[] bArr20 = new byte[beh.a(10, becVar3.b, readInt3)];
                                                                                                                    becVar3.readFully(bArr20);
                                                                                                                    byte b4 = (byte) (bArr20[0] | 8);
                                                                                                                    bArr20[0] = b4;
                                                                                                                    if (behVar.J != null) {
                                                                                                                        try {
                                                                                                                            bArr20[0] = (byte) (b4 | 4);
                                                                                                                        } catch (Exception e7) {
                                                                                                                            e = e7;
                                                                                                                            throw new IOException("Failed to save WebP file", e);
                                                                                                                        } catch (Throwable th7) {
                                                                                                                            th = th7;
                                                                                                                            hox.f(byteArrayOutputStream);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        bArr20[0] = (byte) (b4 & (-5));
                                                                                                                    }
                                                                                                                    bedVar3.write(bArr15);
                                                                                                                    bedVar3.b(10);
                                                                                                                    bedVar3.write(bArr20);
                                                                                                                    if ((bArr20[0] & 2) != 0) {
                                                                                                                        beh.q(becVar3, bedVar3, readInt3, beh.n, null);
                                                                                                                        byte[] bArr21 = beh.o;
                                                                                                                        beh.q(becVar3, bedVar3, readInt3, bArr21, null);
                                                                                                                        while (becVar3.b < readInt3) {
                                                                                                                            bArr5 = new byte[4];
                                                                                                                            becVar3.readFully(bArr5);
                                                                                                                            if (Arrays.equals(bArr5, bArr21)) {
                                                                                                                                beh.n(becVar3, bedVar3, bArr5, readInt3);
                                                                                                                            } else {
                                                                                                                                if (!Arrays.equals(bArr5, beh.h) && !Arrays.equals(bArr5, beh.i)) {
                                                                                                                                    file3 = createTempFile;
                                                                                                                                    vpdVar2 = vpdVar3;
                                                                                                                                    bitmap6 = bitmap8;
                                                                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                                                                    bArr4 = bArr12;
                                                                                                                                    byteArrayOutputStream2 = byteArrayOutputStream;
                                                                                                                                    bArr3 = bArr13;
                                                                                                                                    int d3 = behVar.d(bedVar3);
                                                                                                                                    beeVar = behVar.J;
                                                                                                                                    if (beeVar == null) {
                                                                                                                                        try {
                                                                                                                                            byte[] bArr22 = beeVar.d;
                                                                                                                                            bedVar3.write(beh.i);
                                                                                                                                            int length8 = bArr22.length;
                                                                                                                                            bedVar3.b(length8);
                                                                                                                                            bedVar3.write(bArr22);
                                                                                                                                            z2 = true;
                                                                                                                                            if ((length8 & 1) == 1) {
                                                                                                                                                z3 = false;
                                                                                                                                                try {
                                                                                                                                                    bedVar3.a(0);
                                                                                                                                                    if (bArr5 != null) {
                                                                                                                                                        beh.p(becVar3, bedVar3, bArr5, readInt3);
                                                                                                                                                    }
                                                                                                                                                    while (becVar3.b < readInt3) {
                                                                                                                                                        byte[] bArr23 = new byte[4];
                                                                                                                                                        becVar3.readFully(bArr23);
                                                                                                                                                        beh.p(becVar3, bedVar3, bArr23, readInt3);
                                                                                                                                                    }
                                                                                                                                                    bed bedVar4 = new bed(bufferedOutputStream, ByteOrder.LITTLE_ENDIAN);
                                                                                                                                                    bedVar4.write(bArr4);
                                                                                                                                                    int size = byteArrayOutputStream2.size();
                                                                                                                                                    byte[] bArr24 = bArr3;
                                                                                                                                                    int length9 = bArr24.length;
                                                                                                                                                    bedVar4.b(size + 4);
                                                                                                                                                    bedVar4.write(bArr24);
                                                                                                                                                    int size2 = bedVar4.a.size() + d3;
                                                                                                                                                    byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                                                    byteArrayOutputStream.writeTo(bedVar4);
                                                                                                                                                    ack.g(becVar3, bedVar4);
                                                                                                                                                    behVar.I = size2;
                                                                                                                                                    hox.f(byteArrayOutputStream);
                                                                                                                                                    bitmap7 = bitmap6;
                                                                                                                                                    bufferedOutputStream.close();
                                                                                                                                                    bufferedInputStream2.close();
                                                                                                                                                    if (behVar.y == null) {
                                                                                                                                                        Os.ftruncate(behVar.z, Os.lseek(behVar.z, 0L, OsConstants.SEEK_CUR));
                                                                                                                                                    }
                                                                                                                                                    file3.delete();
                                                                                                                                                    if (behVar.J != null) {
                                                                                                                                                        z3 = z2;
                                                                                                                                                    }
                                                                                                                                                    behVar.K = z3;
                                                                                                                                                    behVar.G = null;
                                                                                                                                                    vpdVar = vpdVar2;
                                                                                                                                                    bitmap3 = bitmap7;
                                                                                                                                                    Boolean bool = Boolean.TRUE;
                                                                                                                                                    if (vpdVar.y()) {
                                                                                                                                                        bitmap3.recycle();
                                                                                                                                                    }
                                                                                                                                                    return bool;
                                                                                                                                                } catch (Exception e8) {
                                                                                                                                                    e = e8;
                                                                                                                                                    byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                                                    throw new IOException("Failed to save WebP file", e);
                                                                                                                                                } catch (Throwable th8) {
                                                                                                                                                    th = th8;
                                                                                                                                                    byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                                                    hox.f(byteArrayOutputStream);
                                                                                                                                                    throw th;
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        } catch (Exception e9) {
                                                                                                                                            e = e9;
                                                                                                                                            byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                                            throw new IOException("Failed to save WebP file", e);
                                                                                                                                        } catch (Throwable th9) {
                                                                                                                                            th = th9;
                                                                                                                                            byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                                            hox.f(byteArrayOutputStream);
                                                                                                                                            throw th;
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        z2 = true;
                                                                                                                                    }
                                                                                                                                    z3 = false;
                                                                                                                                    if (bArr5 != null) {
                                                                                                                                    }
                                                                                                                                    while (becVar3.b < readInt3) {
                                                                                                                                    }
                                                                                                                                    bed bedVar42 = new bed(bufferedOutputStream, ByteOrder.LITTLE_ENDIAN);
                                                                                                                                    bedVar42.write(bArr4);
                                                                                                                                    int size3 = byteArrayOutputStream2.size();
                                                                                                                                    byte[] bArr242 = bArr3;
                                                                                                                                    int length92 = bArr242.length;
                                                                                                                                    bedVar42.b(size3 + 4);
                                                                                                                                    bedVar42.write(bArr242);
                                                                                                                                    int size22 = bedVar42.a.size() + d3;
                                                                                                                                    byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                                                    byteArrayOutputStream.writeTo(bedVar42);
                                                                                                                                    ack.g(becVar3, bedVar42);
                                                                                                                                    behVar.I = size22;
                                                                                                                                    hox.f(byteArrayOutputStream);
                                                                                                                                    bitmap7 = bitmap6;
                                                                                                                                    bufferedOutputStream.close();
                                                                                                                                    bufferedInputStream2.close();
                                                                                                                                    if (behVar.y == null) {
                                                                                                                                    }
                                                                                                                                    file3.delete();
                                                                                                                                    if (behVar.J != null) {
                                                                                                                                    }
                                                                                                                                    behVar.K = z3;
                                                                                                                                    behVar.G = null;
                                                                                                                                    vpdVar = vpdVar2;
                                                                                                                                    bitmap3 = bitmap7;
                                                                                                                                    Boolean bool2 = Boolean.TRUE;
                                                                                                                                    if (vpdVar.y()) {
                                                                                                                                    }
                                                                                                                                    return bool2;
                                                                                                                                }
                                                                                                                                beh.p(becVar3, bedVar3, bArr5, readInt3);
                                                                                                                            }
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        beh.q(becVar3, bedVar3, readInt3, beh.m, beh.l);
                                                                                                                    }
                                                                                                                    file3 = createTempFile;
                                                                                                                    vpdVar2 = vpdVar3;
                                                                                                                    bitmap5 = bitmap8;
                                                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                                                    bArr4 = bArr12;
                                                                                                                    byteArrayOutputStream2 = byteArrayOutputStream;
                                                                                                                    bArr3 = bArr13;
                                                                                                                }
                                                                                                                byteArrayOutputStream.writeTo(bedVar42);
                                                                                                                ack.g(becVar3, bedVar42);
                                                                                                                behVar.I = size22;
                                                                                                                hox.f(byteArrayOutputStream);
                                                                                                                bitmap7 = bitmap6;
                                                                                                                bufferedOutputStream.close();
                                                                                                                bufferedInputStream2.close();
                                                                                                                if (behVar.y == null) {
                                                                                                                }
                                                                                                                file3.delete();
                                                                                                                if (behVar.J != null) {
                                                                                                                }
                                                                                                                behVar.K = z3;
                                                                                                                behVar.G = null;
                                                                                                                vpdVar = vpdVar2;
                                                                                                                bitmap3 = bitmap7;
                                                                                                                Boolean bool22 = Boolean.TRUE;
                                                                                                                if (vpdVar.y()) {
                                                                                                                }
                                                                                                                return bool22;
                                                                                                            } catch (Exception e10) {
                                                                                                                e = e10;
                                                                                                                throw new IOException("Failed to save WebP file", e);
                                                                                                            }
                                                                                                        } catch (Throwable th10) {
                                                                                                            th = th10;
                                                                                                            hox.f(byteArrayOutputStream);
                                                                                                            throw th;
                                                                                                        }
                                                                                                        bArr5 = null;
                                                                                                        bitmap6 = bitmap5;
                                                                                                        int d32 = behVar.d(bedVar3);
                                                                                                        beeVar = behVar.J;
                                                                                                        if (beeVar == null) {
                                                                                                        }
                                                                                                        z3 = false;
                                                                                                        if (bArr5 != null) {
                                                                                                        }
                                                                                                        while (becVar3.b < readInt3) {
                                                                                                        }
                                                                                                        bed bedVar422 = new bed(bufferedOutputStream, ByteOrder.LITTLE_ENDIAN);
                                                                                                        bedVar422.write(bArr4);
                                                                                                        int size32 = byteArrayOutputStream2.size();
                                                                                                        byte[] bArr2422 = bArr3;
                                                                                                        int length922 = bArr2422.length;
                                                                                                        bedVar422.b(size32 + 4);
                                                                                                        bedVar422.write(bArr2422);
                                                                                                        int size222 = bedVar422.a.size() + d32;
                                                                                                        byteArrayOutputStream = byteArrayOutputStream2;
                                                                                                    } catch (Exception e11) {
                                                                                                        e = e11;
                                                                                                        byteArrayOutputStream = r25;
                                                                                                    } catch (Throwable th11) {
                                                                                                        th = th11;
                                                                                                        byteArrayOutputStream = r25;
                                                                                                    }
                                                                                                } catch (Exception e12) {
                                                                                                    e = e12;
                                                                                                } catch (Throwable th12) {
                                                                                                    th = th12;
                                                                                                }
                                                                                            } catch (Exception e13) {
                                                                                                e = e13;
                                                                                                byteArrayOutputStream = null;
                                                                                            } catch (Throwable th13) {
                                                                                                th = th13;
                                                                                                byteArrayOutputStream = null;
                                                                                            }
                                                                                        } catch (Throwable th14) {
                                                                                            th = th14;
                                                                                            Throwable th15 = th;
                                                                                            try {
                                                                                                bufferedOutputStream.close();
                                                                                                throw th15;
                                                                                            } catch (Throwable th16) {
                                                                                                th15.addSuppressed(th16);
                                                                                                throw th15;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    file3 = createTempFile;
                                                                                    vpdVar2 = vpdVar3;
                                                                                    bitmap7 = bitmap8;
                                                                                    bufferedInputStream2 = bufferedInputStream;
                                                                                    z2 = true;
                                                                                    z3 = false;
                                                                                    bufferedOutputStream.close();
                                                                                    bufferedInputStream2.close();
                                                                                    if (behVar.y == null) {
                                                                                    }
                                                                                    file3.delete();
                                                                                    if (behVar.J != null) {
                                                                                    }
                                                                                    behVar.K = z3;
                                                                                    behVar.G = null;
                                                                                    vpdVar = vpdVar2;
                                                                                    bitmap3 = bitmap7;
                                                                                    Boolean bool222 = Boolean.TRUE;
                                                                                    if (vpdVar.y()) {
                                                                                    }
                                                                                    return bool222;
                                                                                }
                                                                                if (b != 3 || z6) {
                                                                                    int i21 = 0;
                                                                                    r12 = r12;
                                                                                    r21 = r21;
                                                                                    r23 = r23;
                                                                                    while (true) {
                                                                                        int length10 = beh.s.length;
                                                                                        if (i21 >= 10) {
                                                                                            i3 = behVar.A;
                                                                                            if (i3 == 4) {
                                                                                            }
                                                                                            if (behVar.z != null) {
                                                                                            }
                                                                                            if (!behVar.D) {
                                                                                            }
                                                                                            int i132 = behVar.H;
                                                                                            behVar.G = (i132 != 6 || i132 == 7) ? behVar.m() : null;
                                                                                            createTempFile = File.createTempFile("temp", "tmp");
                                                                                            str3 = behVar.y;
                                                                                            if (str3 != null) {
                                                                                            }
                                                                                            fileOutputStream = new FileOutputStream((File) createTempFile);
                                                                                            ack.g(fileInputStream, fileOutputStream);
                                                                                            hox.f(fileInputStream);
                                                                                            hox.f(fileOutputStream);
                                                                                            bufferedInputStream = new BufferedInputStream(new FileInputStream((File) createTempFile));
                                                                                            BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(behVar.g());
                                                                                            i4 = behVar.A;
                                                                                            if (i4 == 4) {
                                                                                            }
                                                                                            file3 = createTempFile;
                                                                                            vpdVar2 = vpdVar3;
                                                                                            bitmap7 = bitmap8;
                                                                                            bufferedInputStream2 = bufferedInputStream;
                                                                                            z2 = true;
                                                                                            z3 = false;
                                                                                            bufferedOutputStream2.close();
                                                                                            bufferedInputStream2.close();
                                                                                            if (behVar.y == null) {
                                                                                            }
                                                                                            file3.delete();
                                                                                            if (behVar.J != null) {
                                                                                            }
                                                                                            behVar.K = z3;
                                                                                            behVar.G = null;
                                                                                            vpdVar = vpdVar2;
                                                                                            bitmap3 = bitmap7;
                                                                                            Boolean bool2222 = Boolean.TRUE;
                                                                                            if (vpdVar.y()) {
                                                                                            }
                                                                                            return bool2222;
                                                                                        }
                                                                                        if (i21 == i) {
                                                                                            if (behVar.D) {
                                                                                                i21 = i;
                                                                                            } else {
                                                                                                i10 = i;
                                                                                                hashMapArr2 = hashMapArr;
                                                                                                r122 = r12;
                                                                                                str4 = str2;
                                                                                                str2 = str4;
                                                                                                i21 = i10 + 1;
                                                                                                hashMapArr = hashMapArr2;
                                                                                                i = 4;
                                                                                                r12 = r122;
                                                                                                r21 = r21;
                                                                                                r23 = r23;
                                                                                            }
                                                                                        }
                                                                                        bef befVar = (bef) beh.t[i21].get("Xmp");
                                                                                        boolean z7 = r12;
                                                                                        if (befVar != null) {
                                                                                            Pair e14 = beh.e(str);
                                                                                            r122 = befVar.c;
                                                                                            r122 = r122;
                                                                                            if (r122 != ((Integer) e14.first).intValue()) {
                                                                                                r122 = r122;
                                                                                                if (r122 != ((Integer) e14.second).intValue()) {
                                                                                                    int i22 = befVar.d;
                                                                                                    if (i22 == -1 || !(i22 == ((Integer) e14.first).intValue() || i22 == ((Integer) e14.second).intValue())) {
                                                                                                        if (r122 != 1) {
                                                                                                            if (r122 != 7) {
                                                                                                                z7 = r122;
                                                                                                                if (r122 == 2) {
                                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                                    i10 = i21;
                                                                                                                    str4 = str2;
                                                                                                                    hashMapArr2[i10].put("Xmp", bee.d(str));
                                                                                                                    continue;
                                                                                                                    str2 = str4;
                                                                                                                    i21 = i10 + 1;
                                                                                                                    hashMapArr = hashMapArr2;
                                                                                                                    i = 4;
                                                                                                                    r12 = r122;
                                                                                                                    r21 = r21;
                                                                                                                    r23 = r23;
                                                                                                                }
                                                                                                            }
                                                                                                            hashMapArr2 = hashMapArr;
                                                                                                            i10 = i21;
                                                                                                            str4 = str2;
                                                                                                            i11 = befVar.e;
                                                                                                            if (i11 != 0) {
                                                                                                                hashMapArr2[i10].put("Xmp", bee.k(str.getBytes(beh.v)));
                                                                                                            } else if (i11 != 1) {
                                                                                                                String[] split = str.split(",", -1);
                                                                                                                if (split.length == 4) {
                                                                                                                    byte[] bArr25 = new byte[4];
                                                                                                                    int i23 = 0;
                                                                                                                    for (int i24 = 4; i23 < i24; i24 = 4) {
                                                                                                                        Integer h = beh.h(split[i23]);
                                                                                                                        if (h != null) {
                                                                                                                            bArr25[i23] = (byte) h.intValue();
                                                                                                                            i23++;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    k = bee.k(bArr25);
                                                                                                                    if (k != null) {
                                                                                                                        Log.w("ExifInterface", a.cK(str, "Xmp", "Invalid value for ", " : "));
                                                                                                                        continue;
                                                                                                                    } else {
                                                                                                                        hashMapArr2[i10].put("Xmp", k);
                                                                                                                    }
                                                                                                                }
                                                                                                                k = null;
                                                                                                                if (k != null) {
                                                                                                                }
                                                                                                            } else {
                                                                                                                Integer h2 = beh.h(str);
                                                                                                                if (h2 != null) {
                                                                                                                    k = bee.k(new byte[]{(byte) h2.intValue()});
                                                                                                                    if (k != null) {
                                                                                                                    }
                                                                                                                }
                                                                                                                k = null;
                                                                                                                if (k != null) {
                                                                                                                }
                                                                                                            }
                                                                                                            str2 = str4;
                                                                                                            i21 = i10 + 1;
                                                                                                            hashMapArr = hashMapArr2;
                                                                                                            i = 4;
                                                                                                            r12 = r122;
                                                                                                            r21 = r21;
                                                                                                            r23 = r23;
                                                                                                        }
                                                                                                        hashMapArr2 = hashMapArr;
                                                                                                        i10 = i21;
                                                                                                        str4 = str2;
                                                                                                        hashMapArr2[i10].put("Xmp", bee.c(str));
                                                                                                        continue;
                                                                                                        str2 = str4;
                                                                                                        i21 = i10 + 1;
                                                                                                        hashMapArr = hashMapArr2;
                                                                                                        i = 4;
                                                                                                        r12 = r122;
                                                                                                        r21 = r21;
                                                                                                        r23 = r23;
                                                                                                    } else {
                                                                                                        r122 = i22;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            switch (r122) {
                                                                                                case 1:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    hashMapArr2[i10].put("Xmp", bee.c(str));
                                                                                                    continue;
                                                                                                case 2:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    hashMapArr2[i10].put("Xmp", bee.d(str));
                                                                                                    continue;
                                                                                                case 3:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    String[] split2 = str.split(",", -1);
                                                                                                    int[] iArr = new int[split2.length];
                                                                                                    for (int i25 = 0; i25 < split2.length; i25++) {
                                                                                                        iArr[i25] = Integer.parseInt(split2[i25]);
                                                                                                    }
                                                                                                    hashMapArr2[i10].put("Xmp", bee.j(iArr, behVar.C));
                                                                                                    continue;
                                                                                                case 4:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    String[] split3 = str.split(",", -1);
                                                                                                    long[] jArr = new long[split3.length];
                                                                                                    for (int i26 = 0; i26 < split3.length; i26++) {
                                                                                                        jArr[i26] = Long.parseLong(split3[i26]);
                                                                                                    }
                                                                                                    hashMapArr2[i10].put("Xmp", bee.f(jArr, behVar.C));
                                                                                                    continue;
                                                                                                case 5:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    String[] split4 = str.split(",", -1);
                                                                                                    beg[] begVarArr = new beg[split4.length];
                                                                                                    for (int i27 = 0; i27 < split4.length; i27++) {
                                                                                                        String[] split5 = split4[i27].split(str4, -1);
                                                                                                        begVarArr[i27] = new beg((long) Double.parseDouble(split5[0]), (long) Double.parseDouble(split5[1]));
                                                                                                    }
                                                                                                    hashMapArr2[i10].put("Xmp", bee.h(begVarArr, behVar.C));
                                                                                                    continue;
                                                                                                case 6:
                                                                                                case 8:
                                                                                                default:
                                                                                                    z7 = r122;
                                                                                                    break;
                                                                                                case 7:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    i11 = befVar.e;
                                                                                                    if (i11 != 0) {
                                                                                                    }
                                                                                                    break;
                                                                                                case 9:
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    String[] split6 = str.split(",", -1);
                                                                                                    int length11 = split6.length;
                                                                                                    int[] iArr2 = new int[length11];
                                                                                                    for (int i28 = 0; i28 < split6.length; i28++) {
                                                                                                        iArr2[i28] = Integer.parseInt(split6[i28]);
                                                                                                    }
                                                                                                    HashMap hashMap = hashMapArr2[i10];
                                                                                                    ByteOrder byteOrder = behVar.C;
                                                                                                    ByteBuffer wrap = ByteBuffer.wrap(new byte[beh.q[9] * length11]);
                                                                                                    wrap.order(byteOrder);
                                                                                                    for (int i29 = 0; i29 < length11; i29++) {
                                                                                                        wrap.putInt(iArr2[i29]);
                                                                                                    }
                                                                                                    r122 = wrap.array();
                                                                                                    hashMap.put("Xmp", new bee(9, length11, -1L, r122));
                                                                                                    continue;
                                                                                                case 10:
                                                                                                    String[] split7 = str.split(",", -1);
                                                                                                    int length12 = split7.length;
                                                                                                    r122 = new beg[length12];
                                                                                                    int i30 = 0;
                                                                                                    while (i30 < split7.length) {
                                                                                                        String str6 = str2;
                                                                                                        String[] split8 = split7[i30].split(str6, -1);
                                                                                                        r122[i30] = new beg((long) Double.parseDouble(split8[0]), (long) Double.parseDouble(split8[1]));
                                                                                                        i30++;
                                                                                                        str2 = str6;
                                                                                                        i21 = i21;
                                                                                                        behVar = behVar;
                                                                                                        hashMapArr = hashMapArr;
                                                                                                    }
                                                                                                    hashMapArr2 = hashMapArr;
                                                                                                    i10 = i21;
                                                                                                    str4 = str2;
                                                                                                    HashMap hashMap2 = hashMapArr2[i10];
                                                                                                    ByteOrder byteOrder2 = behVar.C;
                                                                                                    ByteBuffer wrap2 = ByteBuffer.wrap(new byte[beh.q[10] * length12]);
                                                                                                    wrap2.order(byteOrder2);
                                                                                                    for (int i31 = 0; i31 < length12; i31++) {
                                                                                                        ?? r9 = r122[i31];
                                                                                                        wrap2.putInt((int) r9.a);
                                                                                                        wrap2.putInt((int) r9.b);
                                                                                                    }
                                                                                                    r22 = 10;
                                                                                                    r24 = -1;
                                                                                                    r23 = length12;
                                                                                                    r21 = new bee(10, r23, -1L, wrap2.array());
                                                                                                    hashMap2.put("Xmp", r21);
                                                                                                    continue;
                                                                                            }
                                                                                        }
                                                                                        hashMapArr2 = hashMapArr;
                                                                                        i10 = i21;
                                                                                        r122 = z7;
                                                                                        str4 = str2;
                                                                                        str2 = str4;
                                                                                        i21 = i10 + 1;
                                                                                        hashMapArr = hashMapArr2;
                                                                                        i = 4;
                                                                                        r12 = r122;
                                                                                        r21 = r21;
                                                                                        r23 = r23;
                                                                                    }
                                                                                }
                                                                                if (i4 == 4) {
                                                                                }
                                                                                file3 = createTempFile;
                                                                                vpdVar2 = vpdVar3;
                                                                                bitmap7 = bitmap8;
                                                                                bufferedInputStream2 = bufferedInputStream;
                                                                                z2 = true;
                                                                                z3 = false;
                                                                                bufferedOutputStream2.close();
                                                                                bufferedInputStream2.close();
                                                                                if (behVar.y == null) {
                                                                                }
                                                                                file3.delete();
                                                                                if (behVar.J != null) {
                                                                                }
                                                                                behVar.K = z3;
                                                                                behVar.G = null;
                                                                                vpdVar = vpdVar2;
                                                                                bitmap3 = bitmap7;
                                                                                Boolean bool22222 = Boolean.TRUE;
                                                                                if (vpdVar.y()) {
                                                                                }
                                                                                return bool22222;
                                                                            } catch (Throwable th17) {
                                                                                th = th17;
                                                                                r22 = bufferedInputStream;
                                                                            }
                                                                            i4 = behVar.A;
                                                                        } catch (Throwable th18) {
                                                                            th = th18;
                                                                            r22 = bufferedInputStream;
                                                                        }
                                                                        BufferedOutputStream bufferedOutputStream22 = new BufferedOutputStream(behVar.g());
                                                                    } catch (Throwable th19) {
                                                                        th = th19;
                                                                        th = th;
                                                                        try {
                                                                            r22.close();
                                                                            throw th;
                                                                        } catch (Throwable th20) {
                                                                            th.addSuppressed(th20);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                } catch (Throwable th21) {
                                                                    th = th21;
                                                                    r22 = bufferedInputStream;
                                                                    th = th;
                                                                    r22.close();
                                                                    throw th;
                                                                }
                                                                bufferedInputStream = new BufferedInputStream(new FileInputStream((File) createTempFile));
                                                            } catch (Exception e15) {
                                                                e = e15;
                                                                exc = e;
                                                                try {
                                                                    file2 = r24;
                                                                    try {
                                                                        try {
                                                                            FileInputStream fileInputStream2 = new FileInputStream(file2);
                                                                            try {
                                                                                FileOutputStream g = behVar.g();
                                                                                try {
                                                                                    ack.g(fileInputStream2, g);
                                                                                    if (behVar.y == null) {
                                                                                        Os.ftruncate(behVar.z, file2.length());
                                                                                    }
                                                                                    g.close();
                                                                                    fileInputStream2.close();
                                                                                    throw new IOException("Failed to save new file", exc);
                                                                                } finally {
                                                                                }
                                                                            } finally {
                                                                            }
                                                                        } catch (Throwable th22) {
                                                                            th = th22;
                                                                            createTempFile = r12;
                                                                            if (createTempFile == 0) {
                                                                                file2.delete();
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    } catch (Exception e16) {
                                                                        e = e16;
                                                                        try {
                                                                            IOException iOException = new IOException("Failed to save new file. Original file is stored in " + file2.getAbsolutePath(), exc);
                                                                            iOException.addSuppressed(e);
                                                                            throw iOException;
                                                                        } catch (Throwable th23) {
                                                                            th = th23;
                                                                            if (createTempFile == 0) {
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    }
                                                                } catch (Exception e17) {
                                                                    e = e17;
                                                                    file2 = r24;
                                                                }
                                                            }
                                                        } catch (Exception e18) {
                                                            e = e18;
                                                            r24 = createTempFile;
                                                            r12 = 0;
                                                            createTempFile = 1;
                                                            exc = e;
                                                            file2 = r24;
                                                            FileInputStream fileInputStream22 = new FileInputStream(file2);
                                                            FileOutputStream g2 = behVar.g();
                                                            ack.g(fileInputStream22, g2);
                                                            if (behVar.y == null) {
                                                            }
                                                            g2.close();
                                                            fileInputStream22.close();
                                                            throw new IOException("Failed to save new file", exc);
                                                        } catch (Throwable th24) {
                                                            th = th24;
                                                            r24 = createTempFile;
                                                            r12 = 0;
                                                            file2 = r24;
                                                            createTempFile = r12;
                                                            if (createTempFile == 0) {
                                                            }
                                                            throw th;
                                                        }
                                                        ack.g(fileInputStream, fileOutputStream);
                                                        hox.f(fileInputStream);
                                                        hox.f(fileOutputStream);
                                                    } catch (Exception e19) {
                                                        e = e19;
                                                        try {
                                                            throw new IOException("Failed to copy original file to temp file", e);
                                                        } catch (Throwable th25) {
                                                            th = th25;
                                                            hox.f(fileInputStream);
                                                            hox.f(fileOutputStream);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th26) {
                                                        th = th26;
                                                        hox.f(fileInputStream);
                                                        hox.f(fileOutputStream);
                                                        throw th;
                                                    }
                                                    createTempFile = File.createTempFile("temp", "tmp");
                                                    str3 = behVar.y;
                                                    if (str3 != null) {
                                                    }
                                                    fileOutputStream = new FileOutputStream((File) createTempFile);
                                                } catch (Exception e20) {
                                                    e = e20;
                                                    fileOutputStream = null;
                                                    fileInputStream = null;
                                                } catch (Throwable th27) {
                                                    th = th27;
                                                    fileOutputStream = null;
                                                    fileInputStream = null;
                                                }
                                                behVar.J = bee.c(str);
                                                i3 = behVar.A;
                                                if (i3 == 4) {
                                                }
                                                if (behVar.z != null) {
                                                }
                                                if (!behVar.D) {
                                                }
                                                int i1322 = behVar.H;
                                                behVar.G = (i1322 != 6 || i1322 == 7) ? behVar.m() : null;
                                            }
                                        }
                                        if (bArr != null) {
                                        }
                                    } catch (Throwable th28) {
                                        th = th28;
                                    }
                                    bArr = null;
                                }
                            }
                            vpdVar = vpdVar3;
                            bitmap3 = bitmap8;
                            Boolean bool222222 = Boolean.TRUE;
                            if (vpdVar.y()) {
                            }
                            return bool222222;
                        } catch (Throwable th29) {
                            r3 = vpdVar3;
                            bitmap2 = bitmap8;
                            try {
                                fileOutputStream2.close();
                                throw th29;
                            } catch (Throwable th30) {
                                th29.addSuppressed(th30);
                                throw th29;
                            }
                        }
                    } catch (Throwable th31) {
                        th = th31;
                    }
                } catch (Throwable th32) {
                    th = th32;
                    r3 = vpdVar3;
                    bitmap2 = bitmap8;
                }
            }
        }), aiiaVar);
    }

    public final ajjv f() {
        voy voyVar = this.d;
        if (voyVar == null) {
            return null;
        }
        return voyVar.b;
    }

    @Override // defpackage.vpx
    public final Optional g() {
        qxn qxnVar = this.c;
        if (qxnVar == null) {
            return Optional.empty();
        }
        qxt qxtVar = qxnVar.b;
        Uri uri = qxtVar.a;
        if (uri == null) {
            throw new NullPointerException("Null path");
        }
        return Optional.of(new upz(uri, qxtVar.b, qxtVar.c, 0L, 30.0f, 0));
    }

    @Override // defpackage.vpx
    public final Optional h() {
        return Optional.ofNullable(this.b);
    }

    public final File i() {
        return new File(j(), this.i.b);
    }

    @Override // defpackage.vpx
    public final File j() {
        File file = new File(new File(this.q.a(), "image_project"), this.r);
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public final File k() {
        return new File(j(), "snapshot_state");
    }

    public final File l() {
        if (this.n == null) {
            return null;
        }
        if (!this.o.l(70, 45839153L, false)) {
            return m();
        }
        File j = j();
        vpc vpcVar = this.n;
        vpcVar.getClass();
        return new File(j, vpcVar.e.c);
    }

    public final File m() {
        return new File(j(), this.i.c);
    }

    @Override // defpackage.vpx
    public final String n() {
        return this.r;
    }

    @Override // defpackage.vpx
    public final void o(avpv avpvVar) {
        this.b = avpvVar;
    }

    public final void p(akxl akxlVar, String str, Throwable th) {
        aalx a2 = aaly.a();
        a2.d(akxlVar);
        a2.i = 70;
        a2.h = 278;
        a2.e(str);
        if (th != null) {
            a2.h(th);
        }
        this.t.a(a2.a());
    }

    public final void r(Context context, Uri uri, boolean z, qxn qxnVar) {
        qxo qxoVar;
        try {
            qxt b = b(context, uri, z);
            this.c = (qxnVar == null || (qxoVar = qxnVar.a) == null) ? new qxn(b) : new qxn(qxoVar, b);
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/creation/projectstate/ImageProjectState", "updateEditableVideo", (char) 180, "ImageProjectState.java")).t("Error in getting metadata of the image");
        }
    }

    public final void s(Uri uri) {
        boolean equals = "image/png".equals(aayo.cP(this.h, uri));
        Bitmap.CompressFormat compressFormat = equals ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        String str = true != equals ? "output_image.jpg" : "output_image.png";
        this.i = new vpa(compressFormat, str, String.format("staging_%s", str));
    }

    public final boolean t() {
        avpv avpvVar = this.b;
        if (avpvVar == null || (avpvVar.b & 2) == 0) {
            return false;
        }
        avpe avpeVar = avpvVar.d;
        if (avpeVar == null) {
            avpeVar = avpe.a;
        }
        return avpeVar.d.size() > 1 || avpeVar.g.size() > 0;
    }

    public final boolean u() {
        return this.d != null;
    }

    public final boolean v() {
        return this.m != null || k().exists();
    }

    public final boolean w(avpv avpvVar) {
        avpv avpvVar2 = this.b;
        String str = avpvVar2 == null ? "" : avpvVar2.f;
        String str2 = avpvVar != null ? avpvVar.f : "";
        return (aayo.bi(str) || aayo.bi(str2)) && !str.equals(str2);
    }

    public final boolean x(avpv avpvVar) {
        avpe avpeVar;
        avpv avpvVar2 = this.b;
        avpe avpeVar2 = null;
        if (avpvVar2 == null || (avpvVar2.b & 2) == 0) {
            avpeVar = null;
        } else {
            avpeVar = avpvVar2.d;
            if (avpeVar == null) {
                avpeVar = avpe.a;
            }
        }
        if (avpvVar != null && (avpvVar.b & 2) != 0 && (avpeVar2 = avpvVar.d) == null) {
            avpeVar2 = avpe.a;
        }
        if (this.o.l(68, 45835557L, false) && avpeVar2 == null && !t()) {
            return true;
        }
        return Objects.equals(avpeVar, avpeVar2);
    }

    public final boolean y() {
        wiy wiyVar = this.o;
        return wiyVar != null && wiyVar.l(71, 45842332L, false);
    }

    public final boolean z() {
        return this.s && y();
    }

    @Override // defpackage.vpx
    public final void q() {
    }
}
