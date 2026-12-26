package defpackage;

import android.os.Process;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abme implements abkh {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask");
    private final acsr A;
    private final absm B;
    zwb a;
    final pag b;
    private final abna d;
    private final abkg e;
    private final abix f;
    private final wux g;
    private final abey h;
    private final String i;
    private final String j;
    private final String k;
    private final byte[] l;
    private final String m;
    private zae n;
    private final abmg o;
    private final abmk p;
    private final mif q;
    private final int r;
    private final String s;
    private final apii t;
    private final abmi u;
    private final zbk v;
    private final zwd w;
    private final zzm x;
    private final axpa y;
    private volatile boolean z;

    public abme(abkg abkgVar, abix abixVar, wux wuxVar, mif mifVar, ugs ugsVar, abey abeyVar, pag pagVar, abmi abmiVar, acsr acsrVar, zwd zwdVar, abna abnaVar, zbk zbkVar, absm absmVar, zzm zzmVar, axpa axpaVar) {
        this.e = abkgVar;
        this.f = abixVar;
        this.g = wuxVar;
        this.q = mifVar;
        this.h = abeyVar;
        this.b = pagVar;
        this.u = abmiVar;
        this.A = acsrVar;
        this.w = zwdVar;
        this.d = abnaVar;
        this.v = zbkVar;
        this.x = zzmVar;
        this.B = absmVar;
        this.y = axpaVar;
        abec abecVar = abeyVar.f;
        long j = abkb.a;
        this.r = abecVar.a("stream_quality");
        this.t = abkb.b(abeyVar.f);
        this.s = abeyVar.f.f("audio_track_id");
        this.i = abeyVar.a;
        this.j = ugsVar.a();
        this.k = abkb.e(abeyVar.f);
        this.l = abeyVar.f.n("click_tracking_params");
        this.p = new abmk();
        this.o = new abmg(mifVar, abixVar.f(), new ylu(this, null), abeyVar.i, abnaVar.b.c(28, 45843985L, 0L), abnaVar.b.c(29, 45846366L, 0L));
        this.m = abeyVar.f.p();
    }

    private final abec c() {
        abmk abmkVar = this.p;
        long j = abmkVar.g + abmkVar.h;
        long j2 = abkb.a;
        abec abecVar = this.h.g;
        abecVar.k("cache_bytes_read", j);
        abecVar.k("storage_bytes_read", abmkVar.e + abmkVar.f);
        return abecVar;
    }

    private final void d(abki abkiVar) {
        if (abkiVar.a) {
            Throwable cause = abkiVar.getCause();
            ahui ahuiVar = c;
            if (cause != null) {
                ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(cause)).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", "onStreamDownloadError", 669, "OfflineVideoAdThumbnailTransferTask.java")).B("[Offline] pudl task cotn [%s] failed: %s", this.m, abkiVar.getMessage());
            } else {
                ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(new IllegalArgumentException())).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", "onStreamDownloadError", 672, "OfflineVideoAdThumbnailTransferTask.java")).B("[Offline] pudl task cotn [%s] failed, unknown cause: %s", this.m, abkiVar.getMessage());
            }
        } else {
            ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", "onStreamDownloadError", 676, "OfflineVideoAdThumbnailTransferTask.java")).B("[Offline] pudl task cotn [%s]: %s", this.m, abkiVar.getMessage());
        }
        zwb zwbVar = this.a;
        if (zwbVar != null) {
            zwbVar.N();
        }
        this.e.c(this.i, abkiVar, c());
    }

    private static final aamo e(abey abeyVar, abix abixVar) {
        aamo aamoVar = abeyVar.j;
        return aamoVar.h() ? abixVar.b() : aamoVar;
    }

    private static final boolean f(aben abenVar, boolean z) {
        if (z) {
            return true;
        }
        return (abenVar == null || abenVar.i()) ? false : true;
    }

    @Override // defpackage.abkh
    public final void a(int i) {
        this.z = true;
        zae zaeVar = this.n;
        if (zaeVar != null) {
            zaeVar.a((i & 384) == 0);
        }
    }

    public final void b(long j, double d, boolean z) {
        this.e.b(this.i, j, d, z);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(44:58|(1:61)|62|(2:(8:65|(1:67)|68|(1:70)|71|(1:73)|74|(1:76))|77)|78|(1:80)(1:317)|81|(4:83|84|85|(1:87))|90|(3:303|304|(37:306|307|308|309|93|114|115|116|117|(3:119|(6:122|123|(7:126|127|128|129|(2:131|(2:133|134)(1:136))(1:137)|135|124)|144|145|120)|149)|150|(2:153|151)|154|155|(2:158|156)|159|160|(2:163|161)|164|165|(1:167)(1:299)|168|169|170|(3:172|(9:175|(1:177)|178|(1:180)(1:193)|181|(1:185)|186|(5:188|189|(1:191)|49|50)(1:192)|173)|194)|195|(2:(2:198|(4:200|201|202|(2:206|(4:208|(4:211|(2:228|229)(7:215|216|217|218|(1:220)|221|222)|223|209)|230|231))))(1:(4:260|261|262|(5:264|265|266|267|(3:269|(4:272|(3:280|281|282)|283|270)|287)))(1:296))|236)(1:297)|237|(1:239)|240|(1:242)(1:258)|243|(4:245|(1:247)(1:254)|248|(3:250|(1:252)|253))|255|(1:257)|49|50))|92|93|114|115|116|117|(0)|150|(1:151)|154|155|(1:156)|159|160|(1:161)|164|165|(0)(0)|168|169|170|(0)|195|(0)(0)|237|(0)|240|(0)(0)|243|(0)|255|(0)|49|50) */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0734, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0735, code lost:
    
        r27 = 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x09b2 A[Catch: all -> 0x09ca, TRY_LEAVE, TryCatch #19 {all -> 0x09ca, blocks: (B:24:0x0075, B:26:0x007b, B:29:0x008f, B:33:0x0099, B:36:0x009e, B:40:0x00b4, B:42:0x00c0, B:44:0x00e3, B:46:0x00f1, B:53:0x019f, B:56:0x01ad, B:58:0x01b3, B:61:0x01bb, B:62:0x01c2, B:65:0x01cd, B:67:0x01d5, B:68:0x01d7, B:70:0x01db, B:71:0x01dd, B:73:0x01e5, B:74:0x01e7, B:76:0x01eb, B:78:0x01f3, B:81:0x022b, B:83:0x0255, B:85:0x0257, B:87:0x025f, B:89:0x026c, B:90:0x026e, B:304:0x027b, B:309:0x0284, B:93:0x028d, B:115:0x029e, B:117:0x02a4, B:119:0x02b2, B:120:0x02b6, B:123:0x02bc, B:124:0x02c8, B:126:0x02ce, B:129:0x02d6, B:131:0x02ea, B:133:0x02f7, B:140:0x07d4, B:150:0x0303, B:151:0x0309, B:153:0x030f, B:155:0x031d, B:156:0x0328, B:158:0x032e, B:160:0x0361, B:161:0x036b, B:163:0x0371, B:168:0x038b, B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:97:0x081d, B:99:0x0825, B:101:0x0827, B:103:0x0954, B:104:0x095a, B:105:0x0968, B:107:0x0977, B:112:0x0999, B:113:0x09b2, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:324:0x0113, B:326:0x0139, B:328:0x0142, B:330:0x0149, B:331:0x0157, B:335:0x0163, B:337:0x0167, B:338:0x016c, B:341:0x017c, B:344:0x0193, B:353:0x079a, B:354:0x07cd, B:356:0x013c, B:360:0x09bf, B:366:0x0809), top: B:22:0x0075, outer: #20, inners: #4, #10, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02b2 A[Catch: InterruptedException -> 0x07d2, IOException -> 0x0808, abmf -> 0x0818, abki -> 0x09be, all -> 0x09ca, TryCatch #4 {IOException -> 0x0808, blocks: (B:24:0x0075, B:26:0x007b, B:29:0x008f, B:33:0x0099, B:36:0x009e, B:40:0x00b4, B:42:0x00c0, B:44:0x00e3, B:46:0x00f1, B:53:0x019f, B:56:0x01ad, B:58:0x01b3, B:61:0x01bb, B:62:0x01c2, B:65:0x01cd, B:67:0x01d5, B:68:0x01d7, B:70:0x01db, B:71:0x01dd, B:73:0x01e5, B:74:0x01e7, B:76:0x01eb, B:78:0x01f3, B:81:0x022b, B:83:0x0255, B:85:0x0257, B:87:0x025f, B:89:0x026c, B:90:0x026e, B:304:0x027b, B:309:0x0284, B:93:0x028d, B:115:0x029e, B:117:0x02a4, B:119:0x02b2, B:120:0x02b6, B:123:0x02bc, B:124:0x02c8, B:126:0x02ce, B:129:0x02d6, B:131:0x02ea, B:133:0x02f7, B:150:0x0303, B:151:0x0309, B:153:0x030f, B:155:0x031d, B:156:0x0328, B:158:0x032e, B:160:0x0361, B:161:0x036b, B:163:0x0371, B:168:0x038b, B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:226:0x0591, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:324:0x0113, B:326:0x0139, B:328:0x0142, B:330:0x0149, B:331:0x0157, B:335:0x0163, B:337:0x0167, B:338:0x016c, B:341:0x017c, B:344:0x0193, B:353:0x079a, B:354:0x07cd, B:356:0x013c), top: B:23:0x0075, outer: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x030f A[Catch: InterruptedException -> 0x072f, IOException -> 0x0808, abmf -> 0x0818, abki -> 0x09be, all -> 0x09ca, LOOP:2: B:151:0x0309->B:153:0x030f, LOOP_END, TryCatch #4 {IOException -> 0x0808, blocks: (B:24:0x0075, B:26:0x007b, B:29:0x008f, B:33:0x0099, B:36:0x009e, B:40:0x00b4, B:42:0x00c0, B:44:0x00e3, B:46:0x00f1, B:53:0x019f, B:56:0x01ad, B:58:0x01b3, B:61:0x01bb, B:62:0x01c2, B:65:0x01cd, B:67:0x01d5, B:68:0x01d7, B:70:0x01db, B:71:0x01dd, B:73:0x01e5, B:74:0x01e7, B:76:0x01eb, B:78:0x01f3, B:81:0x022b, B:83:0x0255, B:85:0x0257, B:87:0x025f, B:89:0x026c, B:90:0x026e, B:304:0x027b, B:309:0x0284, B:93:0x028d, B:115:0x029e, B:117:0x02a4, B:119:0x02b2, B:120:0x02b6, B:123:0x02bc, B:124:0x02c8, B:126:0x02ce, B:129:0x02d6, B:131:0x02ea, B:133:0x02f7, B:150:0x0303, B:151:0x0309, B:153:0x030f, B:155:0x031d, B:156:0x0328, B:158:0x032e, B:160:0x0361, B:161:0x036b, B:163:0x0371, B:168:0x038b, B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:226:0x0591, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:324:0x0113, B:326:0x0139, B:328:0x0142, B:330:0x0149, B:331:0x0157, B:335:0x0163, B:337:0x0167, B:338:0x016c, B:341:0x017c, B:344:0x0193, B:353:0x079a, B:354:0x07cd, B:356:0x013c), top: B:23:0x0075, outer: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x032e A[Catch: InterruptedException -> 0x072f, IOException -> 0x0808, abmf -> 0x0818, abki -> 0x09be, all -> 0x09ca, LOOP:3: B:156:0x0328->B:158:0x032e, LOOP_END, TryCatch #4 {IOException -> 0x0808, blocks: (B:24:0x0075, B:26:0x007b, B:29:0x008f, B:33:0x0099, B:36:0x009e, B:40:0x00b4, B:42:0x00c0, B:44:0x00e3, B:46:0x00f1, B:53:0x019f, B:56:0x01ad, B:58:0x01b3, B:61:0x01bb, B:62:0x01c2, B:65:0x01cd, B:67:0x01d5, B:68:0x01d7, B:70:0x01db, B:71:0x01dd, B:73:0x01e5, B:74:0x01e7, B:76:0x01eb, B:78:0x01f3, B:81:0x022b, B:83:0x0255, B:85:0x0257, B:87:0x025f, B:89:0x026c, B:90:0x026e, B:304:0x027b, B:309:0x0284, B:93:0x028d, B:115:0x029e, B:117:0x02a4, B:119:0x02b2, B:120:0x02b6, B:123:0x02bc, B:124:0x02c8, B:126:0x02ce, B:129:0x02d6, B:131:0x02ea, B:133:0x02f7, B:150:0x0303, B:151:0x0309, B:153:0x030f, B:155:0x031d, B:156:0x0328, B:158:0x032e, B:160:0x0361, B:161:0x036b, B:163:0x0371, B:168:0x038b, B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:226:0x0591, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:324:0x0113, B:326:0x0139, B:328:0x0142, B:330:0x0149, B:331:0x0157, B:335:0x0163, B:337:0x0167, B:338:0x016c, B:341:0x017c, B:344:0x0193, B:353:0x079a, B:354:0x07cd, B:356:0x013c), top: B:23:0x0075, outer: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0371 A[Catch: InterruptedException -> 0x072f, IOException -> 0x0808, abmf -> 0x0818, abki -> 0x09be, all -> 0x09ca, LOOP:4: B:161:0x036b->B:163:0x0371, LOOP_END, TryCatch #4 {IOException -> 0x0808, blocks: (B:24:0x0075, B:26:0x007b, B:29:0x008f, B:33:0x0099, B:36:0x009e, B:40:0x00b4, B:42:0x00c0, B:44:0x00e3, B:46:0x00f1, B:53:0x019f, B:56:0x01ad, B:58:0x01b3, B:61:0x01bb, B:62:0x01c2, B:65:0x01cd, B:67:0x01d5, B:68:0x01d7, B:70:0x01db, B:71:0x01dd, B:73:0x01e5, B:74:0x01e7, B:76:0x01eb, B:78:0x01f3, B:81:0x022b, B:83:0x0255, B:85:0x0257, B:87:0x025f, B:89:0x026c, B:90:0x026e, B:304:0x027b, B:309:0x0284, B:93:0x028d, B:115:0x029e, B:117:0x02a4, B:119:0x02b2, B:120:0x02b6, B:123:0x02bc, B:124:0x02c8, B:126:0x02ce, B:129:0x02d6, B:131:0x02ea, B:133:0x02f7, B:150:0x0303, B:151:0x0309, B:153:0x030f, B:155:0x031d, B:156:0x0328, B:158:0x032e, B:160:0x0361, B:161:0x036b, B:163:0x0371, B:168:0x038b, B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:226:0x0591, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:324:0x0113, B:326:0x0139, B:328:0x0142, B:330:0x0149, B:331:0x0157, B:335:0x0163, B:337:0x0167, B:338:0x016c, B:341:0x017c, B:344:0x0193, B:353:0x079a, B:354:0x07cd, B:356:0x013c), top: B:23:0x0075, outer: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03c5 A[Catch: InterruptedException -> 0x07ce, abmf -> 0x07d0, IOException -> 0x0808, abki -> 0x09be, all -> 0x09ca, TryCatch #2 {InterruptedException -> 0x07ce, blocks: (B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:353:0x079a, B:354:0x07cd), top: B:38:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0678 A[Catch: InterruptedException -> 0x07ce, abmf -> 0x07d0, IOException -> 0x0808, abki -> 0x09be, all -> 0x09ca, TryCatch #2 {InterruptedException -> 0x07ce, blocks: (B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:353:0x079a, B:354:0x07cd), top: B:38:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0692 A[Catch: InterruptedException -> 0x07ce, abmf -> 0x07d0, IOException -> 0x0808, abki -> 0x09be, all -> 0x09ca, TryCatch #2 {InterruptedException -> 0x07ce, blocks: (B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:353:0x079a, B:354:0x07cd), top: B:38:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x06cd A[Catch: InterruptedException -> 0x07ce, abmf -> 0x07d0, IOException -> 0x0808, abki -> 0x09be, all -> 0x09ca, TryCatch #2 {InterruptedException -> 0x07ce, blocks: (B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:353:0x079a, B:354:0x07cd), top: B:38:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:257:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0632 A[Catch: InterruptedException -> 0x07ce, abmf -> 0x07d0, IOException -> 0x0808, abki -> 0x09be, all -> 0x09ca, TryCatch #2 {InterruptedException -> 0x07ce, blocks: (B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:353:0x079a, B:354:0x07cd), top: B:38:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0825 A[Catch: all -> 0x09ca, TRY_LEAVE, TryCatch #19 {all -> 0x09ca, blocks: (B:24:0x0075, B:26:0x007b, B:29:0x008f, B:33:0x0099, B:36:0x009e, B:40:0x00b4, B:42:0x00c0, B:44:0x00e3, B:46:0x00f1, B:53:0x019f, B:56:0x01ad, B:58:0x01b3, B:61:0x01bb, B:62:0x01c2, B:65:0x01cd, B:67:0x01d5, B:68:0x01d7, B:70:0x01db, B:71:0x01dd, B:73:0x01e5, B:74:0x01e7, B:76:0x01eb, B:78:0x01f3, B:81:0x022b, B:83:0x0255, B:85:0x0257, B:87:0x025f, B:89:0x026c, B:90:0x026e, B:304:0x027b, B:309:0x0284, B:93:0x028d, B:115:0x029e, B:117:0x02a4, B:119:0x02b2, B:120:0x02b6, B:123:0x02bc, B:124:0x02c8, B:126:0x02ce, B:129:0x02d6, B:131:0x02ea, B:133:0x02f7, B:140:0x07d4, B:150:0x0303, B:151:0x0309, B:153:0x030f, B:155:0x031d, B:156:0x0328, B:158:0x032e, B:160:0x0361, B:161:0x036b, B:163:0x0371, B:168:0x038b, B:170:0x03bc, B:172:0x03c5, B:173:0x03c9, B:175:0x03cf, B:177:0x03f1, B:178:0x03fd, B:180:0x0407, B:181:0x043e, B:183:0x0442, B:185:0x0446, B:186:0x0474, B:195:0x0480, B:198:0x048a, B:200:0x049a, B:202:0x04a0, B:204:0x04a8, B:206:0x04be, B:208:0x04cc, B:209:0x04d8, B:211:0x04de, B:213:0x0500, B:215:0x0506, B:218:0x0515, B:220:0x0560, B:221:0x0566, B:226:0x0591, B:231:0x0579, B:237:0x064d, B:239:0x0678, B:240:0x0686, B:242:0x0692, B:243:0x06c9, B:245:0x06cd, B:247:0x06d5, B:248:0x0708, B:250:0x070c, B:252:0x0715, B:253:0x0722, B:260:0x05a5, B:262:0x05ad, B:264:0x05b9, B:267:0x05bf, B:269:0x05c9, B:270:0x05cd, B:272:0x05d3, B:275:0x05df, B:278:0x05e5, B:281:0x05eb, B:290:0x0604, B:297:0x0632, B:97:0x081d, B:99:0x0825, B:101:0x0827, B:103:0x0954, B:104:0x095a, B:105:0x0968, B:107:0x0977, B:112:0x0999, B:113:0x09b2, B:319:0x0747, B:320:0x076a, B:321:0x076b, B:322:0x0793, B:324:0x0113, B:326:0x0139, B:328:0x0142, B:330:0x0149, B:331:0x0157, B:335:0x0163, B:337:0x0167, B:338:0x016c, B:341:0x017c, B:344:0x0193, B:353:0x079a, B:354:0x07cd, B:356:0x013c, B:360:0x09bf, B:366:0x0809), top: B:22:0x0075, outer: #20, inners: #4, #10, #15 }] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v20 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        String str;
        zwb zwbVar;
        boolean z;
        abix abixVar;
        aaxm f;
        abey abeyVar;
        boolean z2;
        abmi abmiVar;
        wvb wvbVar;
        String str2;
        int i2;
        wvb wvbVar2;
        char c2;
        zwb zwbVar2;
        ArrayList<ahht> arrayList;
        ajlq ajlqVar;
        String str3;
        Iterator it;
        String str4;
        boolean z3;
        Iterator it2;
        boolean z4;
        abmg abmgVar;
        long j;
        abdb g;
        aawo aawoVar;
        zae zaeVar;
        aben abenVar;
        zae zaeVar2;
        String str5;
        String str6;
        String str7;
        arvd arvdVar;
        List list;
        String str8;
        zae zaeVar3;
        aben abenVar2;
        apts aptsVar;
        zvj zvjVar;
        Process.setThreadPriority(10);
        try {
            abix abixVar2 = this.f;
            aawo d = abixVar2.d();
            abey abeyVar2 = this.h;
            boolean z5 = abeyVar2.i;
            String str9 = "pinVideoInterstitialThumbnail";
            if (!z5 && d == null) {
                ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", "pinVideoInterstitialThumbnail", 231, "OfflineVideoAdThumbnailTransferTask.java")).t("[Offline] Couldn't get db helper due to initialization or non-active store.");
                return;
            }
            if (this.z) {
                return;
            }
            String str10 = this.k;
            if (TextUtils.isEmpty(str10)) {
                d(new abki(true, "No videoid specified on video transfer.", new IllegalArgumentException(), abei.FAILED_UNKNOWN, aplr.UNKNOWN_FAILURE_REASON));
                return;
            }
            if (this.x.bQ() && (zvjVar = (zvj) this.y.jg()) != null) {
                aieo aieoVar = new aieo();
                aieoVar.d(str10);
                zvjVar.j(aieoVar.c());
            }
            try {
                try {
                    try {
                        try {
                            try {
                                abdb g2 = abixVar2.g();
                                if (!z5) {
                                    abec abecVar = abeyVar2.f;
                                    long j2 = abkb.a;
                                    String f2 = abecVar.f("playlist_id");
                                    abna abnaVar = this.d;
                                    if ((!abnaVar.J() || f2 != null) && ((!abnaVar.I() || f2 == null) && g2 != null)) {
                                        this.u.f(d, g2, abeyVar2);
                                    }
                                }
                            } catch (abki unused) {
                            }
                            try {
                                abixVar = this.f;
                                f = abixVar.f();
                                abeyVar = this.h;
                                z2 = abeyVar.i;
                                abmiVar = this.u;
                                str = 0;
                                try {
                                    try {
                                    } catch (InterruptedException e) {
                                        e = e;
                                    }
                                } catch (abmf e2) {
                                    e = e2;
                                }
                            } catch (abki e3) {
                                d(e3);
                                zwbVar = this.a;
                                if (zwbVar == null) {
                                    return;
                                }
                            }
                        } catch (IOException e4) {
                            d(this.u.b(e4));
                            zwbVar = this.a;
                            if (zwbVar == null) {
                                return;
                            }
                        }
                    } catch (InterruptedException e5) {
                        e = e5;
                        str = "pinVideoInterstitialThumbnail";
                        ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", str, 463, "OfflineVideoAdThumbnailTransferTask.java")).w("[Offline] pudl task cotn [%s] error while downloading video", this.m);
                        d(new abki(false, "Error encountered while downloading the video", e, abei.FAILED_UNKNOWN, aplr.OFFLINE_TRANSFER_INTERRUPTED));
                        zwbVar = this.a;
                        if (zwbVar == null) {
                            return;
                        }
                        zwbVar.N();
                    }
                } catch (abmf e6) {
                    e = e6;
                    i = 1;
                    z = this.h.i;
                    abmi abmiVar2 = this.u;
                    if (z) {
                    }
                    zwbVar = this.a;
                    if (zwbVar == null) {
                    }
                    zwbVar.N();
                }
                if (z2) {
                    aamo e7 = e(abeyVar, abixVar);
                    wvbVar2 = (e7.h() || (aptsVar = (apts) abmiVar.d.b(e7).g(wro.g(119, this.k)).g(apts.class).u().G()) == null) ? null : wve.aj(aptsVar.getPlayerResponseBytes().G(), 0L);
                    if (wvbVar2 == null) {
                        this.e.c(this.i, new abki(true, "PlayerResponse doesn't exist", null, abei.CANNOT_OFFLINE, aplr.NO_RESPONSE), c());
                        zwbVar = this.a;
                        if (zwbVar == null) {
                            return;
                        }
                        zwbVar.N();
                    }
                    str2 = "TransferTaskUtil.java";
                    i2 = 1;
                } else {
                    String str11 = this.k;
                    byte[] bArr = this.l;
                    asiz asizVar = (asiz) abmiVar.d.b(e(abeyVar, abixVar)).g(wro.g(461, str11)).g(asiz.class).G();
                    try {
                        wvb h = abmiVar.b.h(str11, asizVar == null ? apjw.OFFLINE_TYPE_UNKNOWN : asizVar.getOfflineModeType(), bArr, null, d != null ? d.g(str11) : null);
                        aplm v = h.v();
                        if (!this.h.i && d != null) {
                            try {
                                String str12 = this.k;
                                boolean equals = Objects.equals(d.g(str12), v != null ? v.e : null);
                                if (d.c(str12) == null || !equals) {
                                    wvbVar = h;
                                    str2 = "TransferTaskUtil.java";
                                    i2 = 1;
                                    try {
                                        this.u.d(this.i, str12, wvbVar, d, this.q.f().toEpochMilli(), this.g);
                                        wvbVar2 = wvbVar;
                                    } catch (abmf e8) {
                                        e = e8;
                                        i = i2;
                                        z = this.h.i;
                                        abmi abmiVar22 = this.u;
                                        if (z) {
                                        }
                                        zwbVar = this.a;
                                        if (zwbVar == null) {
                                        }
                                        zwbVar.N();
                                    }
                                }
                            } catch (abmf e9) {
                                e = e9;
                                i2 = 1;
                                i = i2;
                                z = this.h.i;
                                abmi abmiVar222 = this.u;
                                if (z) {
                                }
                                zwbVar = this.a;
                                if (zwbVar == null) {
                                }
                                zwbVar.N();
                            }
                        }
                        wvbVar = h;
                        str2 = "TransferTaskUtil.java";
                        i2 = 1;
                        wvbVar2 = wvbVar;
                    } catch (wzp e10) {
                        ((ahuf) ((ahuf) ((ahuf) abmi.a.b()).j(e10)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "requestPlayerResponseForOffline", 183, "TransferTaskUtil.java")).w("[Offline] pudl task[%s] failed to retrieve player response", abeyVar.a);
                        throw new abki(false, "Cannot retrieve player response from the server.", e10, abei.NETWORK_READ_ERROR, aplr.OFFLINE_NETWORK_ERROR);
                    }
                }
                abmi abmiVar3 = this.u;
                String str13 = this.i;
                abnk abnkVar = abmiVar3.b;
                if (!abnk.j(wvbVar2)) {
                    ((ahuf) ((ahuf) abmi.a.c()).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "validateOfflinePlayerResponse", 203, str2)).w("[Offline] pudl task[%s] received actionable playability error.", str13);
                    throw new abki(true, "Playability error", null, abei.CANNOT_OFFLINE, aplr.NOT_PLAYABLE);
                }
                if (!abnk.i(wvbVar2)) {
                    ((ahuf) ((ahuf) abmi.a.b()).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "validateOfflinePlayerResponse", 214, str2)).w("[Offline] pudl task[%s] received offline state error.", str13);
                    throw new abki(true, "Offline state error", null, abei.CANNOT_OFFLINE, aplr.NOT_OFFLINABLE);
                }
                abey abeyVar3 = this.h;
                boolean z6 = abeyVar3.i;
                if (!z6 && d != null) {
                    abmiVar3.e(str13, this.k, d, this.e);
                }
                wuw g3 = wvbVar2.g();
                int i3 = this.r;
                if (i3 == 0) {
                    if (wvbVar2 != null) {
                        amzb amzbVar = wvbVar2.t().n;
                        if (amzbVar == null) {
                            amzbVar = amzb.a;
                        }
                        akkw akkwVar = amzbVar.c;
                        if (akkwVar == null) {
                            akkwVar = akkw.a;
                        }
                        ambl a = ambl.a(akkwVar.e);
                        if (a == null) {
                            a = ambl.FEATURE_AVAILABILITY_UNKNOWN;
                        }
                        if (a == ambl.FEATURE_AVAILABILITY_BLOCKED) {
                            i3 = abnn.a(apmt.SD, 0);
                        }
                    }
                    i3 = 0;
                }
                apii apiiVar = this.t;
                String str14 = this.s;
                String str15 = this.k;
                abeo a2 = abmiVar3.a(i3, apiiVar, str14, str15, g3, wvbVar2.f(), f, z6);
                aaxm aaxmVar = f;
                aaxmVar.a(str15, a2);
                zwb b = this.w.b(wvbVar2.h().e, this.j, null, this.m, Integer.valueOf(abkb.c(abeyVar3.f) == apjw.OFFLINE_MODE_TYPE_AUTO_OFFLINE ? 2 : i2), str15, g3, false, wvbVar2.f(), wvbVar2.h().b(), false);
                this.a = b;
                if (b != null) {
                    zbk zbkVar = this.v;
                    try {
                        if (!zbkVar.f.k(i2)) {
                            zbkVar.c.post(new xkn(zbkVar, b, 19));
                        }
                    } catch (RuntimeException unused2) {
                        zxh zxhVar = zxh.ABR;
                    }
                }
                abey abeyVar4 = this.h;
                if (abeyVar4.f.m("is_unmetered_5g", false)) {
                    try {
                        zwbVar2 = this.a;
                    } catch (abmf e11) {
                        e = e11;
                        c2 = 2;
                        i = i2;
                        z = this.h.i;
                        abmi abmiVar2222 = this.u;
                        if (z) {
                        }
                        zwbVar = this.a;
                        if (zwbVar == null) {
                        }
                        zwbVar.N();
                    }
                    if (zwbVar2 != null) {
                        c2 = 2;
                        try {
                            zwbVar2.M("cat", "unmetered_5g", 2);
                            HashSet hashSet = new HashSet();
                            arrayList = new ArrayList();
                            absm absmVar = this.B;
                            ArrayList<wvb> arrayList2 = new ArrayList();
                            long j3 = wvbVar2.g().i;
                            ajlqVar = wvbVar2.u().C;
                            if (!ajlqVar.isEmpty()) {
                                Iterator it3 = ajlqVar.iterator();
                                while (it3.hasNext()) {
                                    try {
                                        Iterator it4 = ((anji) it3.next()).b.iterator();
                                        while (it4.hasNext()) {
                                            str3 = str9;
                                            try {
                                                amzs amzsVar = (amzs) ((aiwu) absmVar.a).u(((anjh) it4.next()).c.G(), amzs.a);
                                                if (amzsVar != null) {
                                                    wve wveVar = new wve(amzsVar, j3, (wux) absmVar.b);
                                                    if (wveVar.c != null) {
                                                        arrayList2.add(wveVar);
                                                    }
                                                }
                                                str9 = str3;
                                            } catch (InterruptedException e12) {
                                                e = e12;
                                                str = str3;
                                                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", str, 463, "OfflineVideoAdThumbnailTransferTask.java")).w("[Offline] pudl task cotn [%s] error while downloading video", this.m);
                                                d(new abki(false, "Error encountered while downloading the video", e, abei.FAILED_UNKNOWN, aplr.OFFLINE_TRANSFER_INTERRUPTED));
                                                zwbVar = this.a;
                                                if (zwbVar == null) {
                                                }
                                                zwbVar.N();
                                            }
                                        }
                                    } catch (InterruptedException e13) {
                                        e = e13;
                                        str3 = str9;
                                        str = str3;
                                        ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", str, 463, "OfflineVideoAdThumbnailTransferTask.java")).w("[Offline] pudl task cotn [%s] error while downloading video", this.m);
                                        d(new abki(false, "Error encountered while downloading the video", e, abei.FAILED_UNKNOWN, aplr.OFFLINE_TRANSFER_INTERRUPTED));
                                        zwbVar = this.a;
                                        if (zwbVar == null) {
                                        }
                                        zwbVar.N();
                                    }
                                }
                            }
                            str3 = str9;
                            it = arrayList2.iterator();
                            while (it.hasNext()) {
                                hashSet.add(((wvb) it.next()).G());
                            }
                            str4 = this.k;
                            boolean z7 = abeyVar4.i;
                            aaxmVar.b(hashSet, str4, z7);
                            for (wvb wvbVar3 : arrayList2) {
                                boolean z8 = z7;
                                aaxm aaxmVar2 = aaxmVar;
                                arrayList.add(new ahht(wvbVar3, this.u.a(this.r, this.t, null, wvbVar3.G(), wvbVar3.g(), wvbVar3.f(), aaxmVar2, z8)));
                                aaxmVar = aaxmVar2;
                                z7 = z8;
                            }
                            z3 = z7;
                            long j4 = a2.c;
                            long j5 = a2.d;
                            it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                abeo abeoVar = (abeo) ((ahht) it2.next()).b;
                                j4 = abeoVar.c + j4;
                                j5 += abeoVar.d;
                            }
                            long j6 = j4;
                            z4 = j5 <= j6;
                            abmgVar = this.o;
                            abmgVar.c = j5;
                            abmgVar.b = 0L;
                            abkg abkgVar = this.e;
                            String str16 = this.i;
                            abku a3 = abkv.a(6);
                            a3.f(str16);
                            a3.g(j5);
                            ((abkw) abkgVar).f(a3.a());
                            j = j5;
                            b(j6, 0.0d, z4);
                        } catch (abmf e14) {
                            e = e14;
                            i = i2;
                            z = this.h.i;
                            abmi abmiVar22222 = this.u;
                            if (z) {
                                d(abmiVar22222.b(e));
                            } else {
                                String str17 = this.k;
                                try {
                                    abge abgeVar = (abge) abmiVar22222.e.jg();
                                    apkc apkcVar = apkc.a;
                                    ajkr createBuilder = apkcVar.createBuilder();
                                    createBuilder.copyOnWrite();
                                    apkc apkcVar2 = (apkc) createBuilder.instance;
                                    int i4 = i;
                                    apkcVar2.c = i4;
                                    apkcVar2.b |= i4;
                                    String g4 = wro.g(119, str17);
                                    createBuilder.copyOnWrite();
                                    apkc apkcVar3 = (apkc) createBuilder.instance;
                                    g4.getClass();
                                    apkcVar3.b |= 2;
                                    apkcVar3.d = g4;
                                    apkb apkbVar = apkb.b;
                                    ajkt ajktVar = (ajkt) apkbVar.createBuilder();
                                    ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
                                    ajktVar.copyOnWrite();
                                    apkb apkbVar2 = (apkb) ajktVar.instance;
                                    apkbVar2.e();
                                    apkbVar2.f.j(15);
                                    ajkx ajkxVar = aptp.b;
                                    ajkr createBuilder2 = aptp.a.createBuilder();
                                    createBuilder2.copyOnWrite();
                                    aptp aptpVar = (aptp) createBuilder2.instance;
                                    aptpVar.c |= 16;
                                    aptpVar.g = true;
                                    createBuilder2.copyOnWrite();
                                    aptp aptpVar2 = (aptp) createBuilder2.instance;
                                    aptpVar2.c |= 16384;
                                    aptpVar2.o = true;
                                    ajktVar.e(ajkxVar, (aptp) createBuilder2.build());
                                    apkb apkbVar3 = (apkb) ajktVar.build();
                                    createBuilder.copyOnWrite();
                                    apkc apkcVar4 = (apkc) createBuilder.instance;
                                    apkbVar3.getClass();
                                    apkcVar4.e = apkbVar3;
                                    apkcVar4.b |= 4;
                                    ajkr createBuilder3 = apkcVar.createBuilder();
                                    createBuilder3.copyOnWrite();
                                    apkc apkcVar5 = (apkc) createBuilder3.instance;
                                    apkcVar5.c = 4;
                                    apkcVar5.b |= 1;
                                    String c3 = abmi.c(str17);
                                    createBuilder3.copyOnWrite();
                                    apkc apkcVar6 = (apkc) createBuilder3.instance;
                                    c3.getClass();
                                    apkcVar6.b |= 2;
                                    apkcVar6.d = c3;
                                    ajkt ajktVar2 = (ajkt) apkbVar.createBuilder();
                                    ajkx ajkxVar2 = arux.b;
                                    ajkr createBuilder4 = arux.a.createBuilder();
                                    createBuilder4.copyOnWrite();
                                    arux aruxVar = (arux) createBuilder4.instance;
                                    aruxVar.c |= 4;
                                    aruxVar.f = true;
                                    createBuilder4.copyOnWrite();
                                    arux aruxVar2 = (arux) createBuilder4.instance;
                                    aruxVar2.c |= SemanticState.Modal;
                                    aruxVar2.m = true;
                                    ajktVar2.e(ajkxVar2, (arux) createBuilder4.build());
                                    apkb apkbVar4 = (apkb) ajktVar2.build();
                                    createBuilder3.copyOnWrite();
                                    apkc apkcVar7 = (apkc) createBuilder3.instance;
                                    apkbVar4.getClass();
                                    apkcVar7.e = apkbVar4;
                                    apkcVar7.b |= 4;
                                    apkc apkcVar8 = (apkc) createBuilder3.build();
                                    createBuilder.copyOnWrite();
                                    apkc apkcVar9 = (apkc) createBuilder.instance;
                                    apkcVar8.getClass();
                                    ajlq ajlqVar2 = apkcVar9.g;
                                    if (!ajlqVar2.e()) {
                                        apkcVar9.g = ajkz.mutableCopy(ajlqVar2);
                                    }
                                    apkcVar9.g.add(apkcVar8);
                                    abgeVar.b((apkc) createBuilder.build());
                                    abkg abkgVar2 = this.e;
                                    String str18 = this.i;
                                    abjz h2 = ((abkw) abkgVar2).w.h(str18);
                                    if (h2 != null) {
                                        h2.j = aruy.TRANSFER_STATE_WAITING_FOR_PLAYER_RESPONSE_REFRESH;
                                        ((abkw) abkgVar2).h.b(str18);
                                        ((abkw) abkgVar2).k.remove(str18);
                                        ((abkw) abkgVar2).c.j(h2);
                                        ((abkw) abkgVar2).h();
                                    }
                                } catch (abgh unused3) {
                                    this.e.c(this.i, new abki(true, "Internal error. Couldn't enqueue a player response refetch", null, abei.CANNOT_OFFLINE, aplr.OFFLINE_DOWNLOAD_CONTROLLER_ERROR), c());
                                }
                            }
                            zwbVar = this.a;
                            if (zwbVar == null) {
                                return;
                            }
                            zwbVar.N();
                        }
                        if (!arrayList.isEmpty()) {
                            for (ahht ahhtVar : arrayList) {
                                wvb wvbVar4 = (wvb) ahhtVar.a;
                                abeo abeoVar2 = (abeo) ahhtVar.b;
                                pag v2 = this.b.v();
                                String str19 = (String) v2.s().f();
                                zae zaeVar4 = this.n;
                                if (zaeVar4 == null) {
                                    zaeVar4 = ((abma) v2.a).a();
                                    zaeVar4.c = abmgVar;
                                    this.n = zaeVar4;
                                }
                                String G = wvbVar4.G();
                                abmgVar.a = G;
                                aben abenVar3 = abeoVar2.a;
                                if (abenVar3 != null) {
                                    abmi abmiVar4 = this.u;
                                    String str20 = this.j;
                                    long b2 = abenVar3.b();
                                    aaxm f3 = this.f.f();
                                    abmk abmkVar = this.p;
                                    str8 = G;
                                    zaeVar3 = zaeVar4;
                                    abmiVar4.g(str8, str20, zaeVar3, abenVar3, b2, f3, str19, abmkVar.c, abmkVar.a, this.A);
                                    abmgVar.b += abenVar3.b();
                                } else {
                                    str8 = G;
                                    zaeVar3 = zaeVar4;
                                }
                                if (!this.z && (abenVar2 = abeoVar2.b) != null) {
                                    abmi abmiVar5 = this.u;
                                    String str21 = this.j;
                                    long b3 = abenVar2.b();
                                    aaxm f4 = this.f.f();
                                    abmk abmkVar2 = this.p;
                                    abmiVar5.g(str8, str21, zaeVar3, abenVar2, b3, f4, str19, abmkVar2.d, abmkVar2.b, this.A);
                                    abmgVar.b += abenVar2.b();
                                }
                                if (this.z) {
                                    zwbVar = this.a;
                                    if (zwbVar == null) {
                                        return;
                                    }
                                    zwbVar.N();
                                }
                            }
                        }
                        g = this.f.g();
                        if (g == null) {
                            if (z3) {
                                abmi abmiVar6 = this.u;
                                aamo aamoVar = abeyVar4.j;
                                String G2 = wvbVar2.G();
                                if (!aamoVar.h()) {
                                    wof b4 = abmiVar6.d.b(aamoVar);
                                    try {
                                        acwv e15 = acwv.e(wvbVar2, abmiVar6.c);
                                        if (e15 != null && (arvdVar = (arvd) b4.g(abmi.c(str4)).g(arvd.class).G()) != null) {
                                            List i5 = arvdVar.i();
                                            List<acwt> h3 = e15.h();
                                            if (!h3.isEmpty()) {
                                                wqn e16 = b4.e();
                                                arvb a4 = arvdVar.a();
                                                for (acwt acwtVar : h3) {
                                                    String g5 = wro.g(225, String.valueOf(acwtVar.d).concat(String.valueOf(acwtVar.k)));
                                                    if (i5.contains(g5) || acwtVar.g()) {
                                                        str7 = G2;
                                                        list = i5;
                                                    } else {
                                                        String k = g.k(G2, acwtVar);
                                                        g5.getClass();
                                                        str7 = G2;
                                                        try {
                                                            ahxw.bE(!g5.isEmpty(), "key cannot be empty");
                                                            ajkr createBuilder5 = akrt.a.createBuilder();
                                                            createBuilder5.copyOnWrite();
                                                            akrt akrtVar = (akrt) createBuilder5.instance;
                                                            list = i5;
                                                            akrtVar.b |= 1;
                                                            akrtVar.c = g5;
                                                            akrq akrqVar = new akrq(createBuilder5);
                                                            ajkr ajkrVar = akrqVar.a;
                                                            ajkrVar.copyOnWrite();
                                                            akrt akrtVar2 = (akrt) ajkrVar.instance;
                                                            k.getClass();
                                                            akrtVar2.b |= 2;
                                                            akrtVar2.d = k;
                                                            ajkt ajktVar3 = a4.a;
                                                            ajktVar3.copyOnWrite();
                                                            arve arveVar = (arve) ajktVar3.instance;
                                                            ajli ajliVar = arve.a;
                                                            g5.getClass();
                                                            ajlq ajlqVar3 = arveVar.o;
                                                            if (!ajlqVar3.e()) {
                                                                arveVar.o = ajkz.mutableCopy(ajlqVar3);
                                                            }
                                                            arveVar.o.add(g5);
                                                            e16.k(akrqVar);
                                                        } catch (IOException e17) {
                                                            e = e17;
                                                            ((ahuf) ((ahuf) ((ahuf) abmi.a.c()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoSubtitlesEntity", (char) 986, "TransferTaskUtil.java")).w("[Offline] Failed saving video subtitles entities %s", str7);
                                                            aawoVar = d;
                                                            abkg abkgVar3 = this.e;
                                                            String str22 = this.i;
                                                            abku a5 = abkv.a(18);
                                                            a5.f(str22);
                                                            ((abkw) abkgVar3).f(a5.a());
                                                            pag v3 = this.b.v();
                                                            String str23 = (String) v3.s().f();
                                                            zaeVar = this.n;
                                                            if (zaeVar == null) {
                                                            }
                                                            abmg abmgVar2 = this.o;
                                                            abmgVar2.a = str4;
                                                            abenVar = a2.b;
                                                            boolean f5 = f(abenVar, z4);
                                                            if (abenVar != null) {
                                                            }
                                                            if (!this.z) {
                                                            }
                                                            zwbVar = this.a;
                                                            if (zwbVar == null) {
                                                            }
                                                            zwbVar.N();
                                                        } catch (ExecutionException e18) {
                                                            e = e18;
                                                            ((ahuf) ((ahuf) ((ahuf) abmi.a.c()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoSubtitlesEntity", (char) 986, "TransferTaskUtil.java")).w("[Offline] Failed saving video subtitles entities %s", str7);
                                                            aawoVar = d;
                                                            abkg abkgVar32 = this.e;
                                                            String str222 = this.i;
                                                            abku a52 = abkv.a(18);
                                                            a52.f(str222);
                                                            ((abkw) abkgVar32).f(a52.a());
                                                            pag v32 = this.b.v();
                                                            String str232 = (String) v32.s().f();
                                                            zaeVar = this.n;
                                                            if (zaeVar == null) {
                                                            }
                                                            abmg abmgVar22 = this.o;
                                                            abmgVar22.a = str4;
                                                            abenVar = a2.b;
                                                            boolean f52 = f(abenVar, z4);
                                                            if (abenVar != null) {
                                                            }
                                                            if (!this.z) {
                                                            }
                                                            zwbVar = this.a;
                                                            if (zwbVar == null) {
                                                            }
                                                            zwbVar.N();
                                                        }
                                                    }
                                                    i5 = list;
                                                    G2 = str7;
                                                }
                                                str7 = G2;
                                                e16.k(a4);
                                                e16.b().G();
                                            }
                                        }
                                    } catch (IOException | ExecutionException e19) {
                                        e = e19;
                                        str7 = G2;
                                    }
                                }
                            } else if (d != null) {
                                abmi abmiVar7 = this.u;
                                String G3 = wvbVar2.G();
                                try {
                                    acwv e20 = acwv.e(wvbVar2, abmiVar7.c);
                                    if (e20 != null) {
                                        List<acwt> h4 = e20.h();
                                        aawoVar = d;
                                        try {
                                            List ar = aawoVar.ar(G3);
                                            if (!h4.isEmpty()) {
                                                for (acwt acwtVar2 : h4) {
                                                    if (!ar.contains(acwtVar2) && !acwtVar2.g() && !acwtVar2.e()) {
                                                        aawoVar.P(acwtVar2.c(g.k(G3, acwtVar2)));
                                                    }
                                                }
                                            }
                                        } catch (IOException e21) {
                                            e = e21;
                                            aamd.b(aamb.b, aama.C, "Offline caption download exception: ".concat(String.valueOf(e.getMessage())), e);
                                            ((ahuf) ((ahuf) ((ahuf) abmi.a.c()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoSubtitles", (char) 926, "TransferTaskUtil.java")).w("[Offline] Failed saving video subtitles %s", G3);
                                            abkg abkgVar322 = this.e;
                                            String str2222 = this.i;
                                            abku a522 = abkv.a(18);
                                            a522.f(str2222);
                                            ((abkw) abkgVar322).f(a522.a());
                                            pag v322 = this.b.v();
                                            String str2322 = (String) v322.s().f();
                                            zaeVar = this.n;
                                            if (zaeVar == null) {
                                            }
                                            abmg abmgVar222 = this.o;
                                            abmgVar222.a = str4;
                                            abenVar = a2.b;
                                            boolean f522 = f(abenVar, z4);
                                            if (abenVar != null) {
                                            }
                                            if (!this.z) {
                                            }
                                            zwbVar = this.a;
                                            if (zwbVar == null) {
                                            }
                                            zwbVar.N();
                                        } catch (RuntimeException e22) {
                                            e = e22;
                                            aamd.b(aamb.b, aama.C, "Offline caption download exception: ".concat(String.valueOf(e.getMessage())), e);
                                            ((ahuf) ((ahuf) ((ahuf) abmi.a.c()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoSubtitles", (char) 926, "TransferTaskUtil.java")).w("[Offline] Failed saving video subtitles %s", G3);
                                            abkg abkgVar3222 = this.e;
                                            String str22222 = this.i;
                                            abku a5222 = abkv.a(18);
                                            a5222.f(str22222);
                                            ((abkw) abkgVar3222).f(a5222.a());
                                            pag v3222 = this.b.v();
                                            String str23222 = (String) v3222.s().f();
                                            zaeVar = this.n;
                                            if (zaeVar == null) {
                                            }
                                            abmg abmgVar2222 = this.o;
                                            abmgVar2222.a = str4;
                                            abenVar = a2.b;
                                            boolean f5222 = f(abenVar, z4);
                                            if (abenVar != null) {
                                            }
                                            if (!this.z) {
                                            }
                                            zwbVar = this.a;
                                            if (zwbVar == null) {
                                            }
                                            zwbVar.N();
                                        } catch (ExecutionException e23) {
                                            e = e23;
                                            aamd.b(aamb.b, aama.C, "Offline caption download exception: ".concat(String.valueOf(e.getMessage())), e);
                                            ((ahuf) ((ahuf) ((ahuf) abmi.a.c()).j(e)).k("com/google/android/libraries/youtube/offline/transfer/task/TransferTaskUtil", "saveVideoSubtitles", (char) 926, "TransferTaskUtil.java")).w("[Offline] Failed saving video subtitles %s", G3);
                                            abkg abkgVar32222 = this.e;
                                            String str222222 = this.i;
                                            abku a52222 = abkv.a(18);
                                            a52222.f(str222222);
                                            ((abkw) abkgVar32222).f(a52222.a());
                                            pag v32222 = this.b.v();
                                            String str232222 = (String) v32222.s().f();
                                            zaeVar = this.n;
                                            if (zaeVar == null) {
                                            }
                                            abmg abmgVar22222 = this.o;
                                            abmgVar22222.a = str4;
                                            abenVar = a2.b;
                                            boolean f52222 = f(abenVar, z4);
                                            if (abenVar != null) {
                                            }
                                            if (!this.z) {
                                            }
                                            zwbVar = this.a;
                                            if (zwbVar == null) {
                                            }
                                            zwbVar.N();
                                        }
                                    }
                                } catch (IOException | RuntimeException | ExecutionException e24) {
                                    e = e24;
                                    aawoVar = d;
                                }
                            } else {
                                aawoVar = null;
                            }
                            aawoVar = d;
                        } else {
                            aawoVar = d;
                            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", "downloadSubtitlesAndVideoStreams", 556, "OfflineVideoAdThumbnailTransferTask.java")).w("[Offline] pudl task cotn [%s] subtitle failed, no filestore", this.m);
                        }
                        abkg abkgVar322222 = this.e;
                        String str2222222 = this.i;
                        abku a522222 = abkv.a(18);
                        a522222.f(str2222222);
                        ((abkw) abkgVar322222).f(a522222.a());
                        pag v322222 = this.b.v();
                        String str2322222 = (String) v322222.s().f();
                        zaeVar = this.n;
                        if (zaeVar == null) {
                            zaeVar = ((abma) v322222.a).a();
                            zaeVar.c = this.o;
                            this.n = zaeVar;
                        }
                        abmg abmgVar222222 = this.o;
                        abmgVar222222.a = str4;
                        abenVar = a2.b;
                        boolean f522222 = f(abenVar, z4);
                        if (abenVar != null) {
                            abmi abmiVar8 = this.u;
                            String str24 = this.j;
                            long b5 = abenVar.b();
                            aaxm f6 = this.f.f();
                            abmk abmkVar3 = this.p;
                            zaeVar2 = zaeVar;
                            str5 = str4;
                            abmiVar8.g(str5, str24, zaeVar2, abenVar, b5, f6, str2322222, abmkVar3.d, abmkVar3.b, this.A);
                            abmgVar222222.b += abenVar.b();
                        } else {
                            zaeVar2 = zaeVar;
                            str5 = str4;
                        }
                        if (!this.z) {
                            aben abenVar4 = a2.a;
                            boolean f7 = f(abenVar4, f522222);
                            if (abenVar4 != null) {
                                abmi abmiVar9 = this.u;
                                String str25 = this.j;
                                long b6 = abenVar4.b();
                                aaxm f8 = this.f.f();
                                abmk abmkVar4 = this.p;
                                abmiVar9.g(str5, str25, zaeVar2, abenVar4, b6, f8, str2322222, abmkVar4.c, abmkVar4.a, this.A);
                                str6 = str5;
                                abmgVar222222.b += abenVar4.b();
                            } else {
                                str6 = str5;
                            }
                            if (!this.z) {
                                b(j, 0.0d, f7);
                                if (aawoVar != null) {
                                    aawoVar.Y(str6, this.q.f().toEpochMilli());
                                }
                                abkgVar322222.a(str2222222, c());
                            }
                        }
                        zwbVar = this.a;
                        if (zwbVar == null) {
                            return;
                        }
                        zwbVar.N();
                    }
                }
                c2 = 2;
                HashSet hashSet2 = new HashSet();
                arrayList = new ArrayList();
                absm absmVar2 = this.B;
                ArrayList<wvb> arrayList22 = new ArrayList();
                long j32 = wvbVar2.g().i;
                ajlqVar = wvbVar2.u().C;
                if (!ajlqVar.isEmpty()) {
                }
                str3 = str9;
                it = arrayList22.iterator();
                while (it.hasNext()) {
                }
                str4 = this.k;
                boolean z72 = abeyVar4.i;
                aaxmVar.b(hashSet2, str4, z72);
                while (r3.hasNext()) {
                }
                z3 = z72;
                long j42 = a2.c;
                long j52 = a2.d;
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                }
                long j62 = j42;
                if (j52 <= j62) {
                }
                abmgVar = this.o;
                abmgVar.c = j52;
                abmgVar.b = 0L;
                abkg abkgVar4 = this.e;
                String str162 = this.i;
                abku a32 = abkv.a(6);
                a32.f(str162);
                a32.g(j52);
                ((abkw) abkgVar4).f(a32.a());
                j = j52;
                b(j62, 0.0d, z4);
                if (!arrayList.isEmpty()) {
                }
                g = this.f.g();
                if (g == null) {
                }
                abkg abkgVar3222222 = this.e;
                String str22222222 = this.i;
                abku a5222222 = abkv.a(18);
                a5222222.f(str22222222);
                ((abkw) abkgVar3222222).f(a5222222.a());
                pag v3222222 = this.b.v();
                String str23222222 = (String) v3222222.s().f();
                zaeVar = this.n;
                if (zaeVar == null) {
                }
                abmg abmgVar2222222 = this.o;
                abmgVar2222222.a = str4;
                abenVar = a2.b;
                boolean f5222222 = f(abenVar, z4);
                if (abenVar != null) {
                }
                if (!this.z) {
                }
                zwbVar = this.a;
                if (zwbVar == null) {
                }
                zwbVar.N();
            } catch (Throwable th) {
                zwb zwbVar3 = this.a;
                if (zwbVar3 != null) {
                    zwbVar3.N();
                }
                throw th;
            }
        } catch (Exception e25) {
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(e25)).k("com/google/android/libraries/youtube/offline/transfer/task/OfflineVideoAdThumbnailTransferTask", "run", 183, "OfflineVideoAdThumbnailTransferTask.java")).w("[Offline] pudl task cotn [%s] error while pinning video", this.m);
            aamd.b(aamb.b, aama.C, "VideoAd pin exception: ".concat(String.valueOf(e25.getMessage())), e25);
            d(new abki(false, "Error encountered while pinning the video", e25, abei.FAILED_UNKNOWN, aplr.UNKNOWN_FAILURE_REASON));
        }
    }
}
