package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyb {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/creation/editor/image/crop/ManualCropButtonController");
    public final axxi a;
    public uzx b;
    private final wid d;
    private final wiy e;
    private final zl f;
    private final zy g;
    private final zy h;
    private final zy i;

    public uyb(zy zyVar, zy zyVar2, wid widVar, zl zlVar, zy zyVar3, axxi axxiVar, wiy wiyVar) {
        zyVar.getClass();
        zyVar2.getClass();
        widVar.getClass();
        zlVar.getClass();
        zyVar3.getClass();
        wiyVar.getClass();
        this.h = zyVar;
        this.i = zyVar2;
        this.d = widVar;
        this.f = zlVar;
        this.g = zyVar3;
        this.a = axxiVar;
        this.e = wiyVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:203|204))(3:205|206|(2:208|209)(2:210|(1:212)))|12|13|(3:15|(1:199)(3:19|(1:198)(1:23)|24)|(2:26|27)(2:29|(38:31|(3:33|(1:35)(1:188)|36)(1:(3:190|(1:192)(1:194)|193)(1:195))|(1:187)(5:40|(1:42)(3:175|(4:179|(1:181)(1:185)|182|(1:184))|186)|43|(3:45|(5:(1:50)(1:66)|51|(1:53)(1:65)|54|(5:56|(1:58)(1:64)|59|(1:61)(1:63)|62))|67)(2:170|(1:172)(2:173|174))|68)|(1:70)(1:169)|71|(1:73)|74|(1:76)|77|(1:79)|80|(12:82|(1:167)(2:86|(1:88)(2:160|(1:162)(2:163|(2:165|166))))|89|(15:115|(1:117)|118|(1:120)|121|(3:123|(1:125)|126)|127|(3:129|(1:131)|132)|133|(1:135)|136|(1:159)(8:138|(1:140)|141|142|143|144|145|146)|147|(3:149|(1:151)|152)|153)(1:103)|(1:105)|106|(1:108)|109|(1:111)|112|113|114)|168|89|(1:91)|115|(0)|118|(0)|121|(0)|127|(0)|133|(0)|136|(0)(0)|147|(0)|153|(0)|106|(0)|109|(0)|112|113|114)(2:196|197)))(2:200|201)))|215|6|7|(0)(0)|12|13|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x079b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x079d, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x079e, code lost:
    
        r17 = "onCropButtonClicked";
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0566 A[Catch: all -> 0x079b, TryCatch #1 {all -> 0x079b, blocks: (B:105:0x0566, B:106:0x0575, B:108:0x058b, B:109:0x059d, B:111:0x05f9, B:112:0x05ff, B:146:0x0473, B:147:0x04d7, B:149:0x04dd, B:152:0x050e, B:153:0x0537, B:165:0x0760, B:166:0x0787, B:196:0x0788, B:197:0x0793, B:200:0x0794), top: B:13:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x058b A[Catch: all -> 0x079b, TryCatch #1 {all -> 0x079b, blocks: (B:105:0x0566, B:106:0x0575, B:108:0x058b, B:109:0x059d, B:111:0x05f9, B:112:0x05ff, B:146:0x0473, B:147:0x04d7, B:149:0x04dd, B:152:0x050e, B:153:0x0537, B:165:0x0760, B:166:0x0787, B:196:0x0788, B:197:0x0793, B:200:0x0794), top: B:13:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x05f9 A[Catch: all -> 0x079b, TryCatch #1 {all -> 0x079b, blocks: (B:105:0x0566, B:106:0x0575, B:108:0x058b, B:109:0x059d, B:111:0x05f9, B:112:0x05ff, B:146:0x0473, B:147:0x04d7, B:149:0x04dd, B:152:0x050e, B:153:0x0537, B:165:0x0760, B:166:0x0787, B:196:0x0788, B:197:0x0793, B:200:0x0794), top: B:13:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x039e A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03b7 A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03ce A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0405 A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x043c A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0453 A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04dd A[Catch: all -> 0x079b, TryCatch #1 {all -> 0x079b, blocks: (B:105:0x0566, B:106:0x0575, B:108:0x058b, B:109:0x059d, B:111:0x05f9, B:112:0x05ff, B:146:0x0473, B:147:0x04d7, B:149:0x04dd, B:152:0x050e, B:153:0x0537, B:165:0x0760, B:166:0x0787, B:196:0x0788, B:197:0x0793, B:200:0x0794), top: B:13:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b A[Catch: all -> 0x079d, TryCatch #2 {all -> 0x079d, blocks: (B:11:0x0035, B:12:0x006e, B:15:0x007b, B:17:0x007f, B:19:0x0083, B:23:0x008b, B:24:0x00a0, B:26:0x00a9, B:29:0x00bf, B:31:0x0106, B:33:0x013c, B:35:0x0144, B:36:0x014b, B:38:0x0168, B:40:0x016e, B:42:0x017b, B:43:0x01b1, B:45:0x01c3, B:47:0x01d5, B:50:0x01db, B:51:0x01e2, B:53:0x01e7, B:54:0x01ee, B:56:0x01f4, B:58:0x0201, B:59:0x0208, B:61:0x020d, B:62:0x0214, B:63:0x0212, B:64:0x0206, B:65:0x01ec, B:66:0x01e0, B:67:0x023c, B:68:0x027b, B:70:0x0289, B:71:0x028d, B:73:0x02c2, B:74:0x02c4, B:76:0x02de, B:77:0x02e0, B:79:0x02e7, B:80:0x02e9, B:84:0x0336, B:86:0x033e, B:89:0x0352, B:91:0x0370, B:93:0x0374, B:95:0x0378, B:97:0x037c, B:99:0x0380, B:101:0x0384, B:115:0x038f, B:117:0x039e, B:118:0x03b1, B:120:0x03b7, B:121:0x03c8, B:123:0x03ce, B:125:0x03d2, B:126:0x03d4, B:127:0x03ff, B:129:0x0405, B:131:0x0409, B:132:0x040b, B:133:0x0436, B:135:0x043c, B:136:0x044d, B:138:0x0453, B:140:0x0457, B:141:0x0459, B:170:0x0244, B:172:0x0248, B:173:0x0280, B:174:0x0285, B:175:0x0181, B:177:0x0187, B:179:0x018d, B:181:0x0195, B:182:0x01a0, B:184:0x01a6, B:186:0x01ac, B:188:0x0149, B:190:0x0150, B:192:0x0158, B:193:0x015f, B:194:0x015d, B:195:0x0162, B:198:0x0096, B:206:0x0044, B:208:0x0048, B:210:0x005e), top: B:7:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0794 A[Catch: all -> 0x079b, TRY_LEAVE, TryCatch #1 {all -> 0x079b, blocks: (B:105:0x0566, B:106:0x0575, B:108:0x058b, B:109:0x059d, B:111:0x05f9, B:112:0x05ff, B:146:0x0473, B:147:0x04d7, B:149:0x04dd, B:152:0x050e, B:153:0x0537, B:165:0x0760, B:166:0x0787, B:196:0x0788, B:197:0x0793, B:200:0x0794), top: B:13:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, xsv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(vpd vpdVar, axrk axrkVar) {
        uya uyaVar;
        int i;
        avpe avpeVar;
        Float f;
        String cJ;
        algk algkVar;
        int i2;
        int i3;
        asin asinVar;
        ajlq ajlqVar;
        Object utkVar;
        String str;
        int i4;
        qxt qxtVar;
        vpd vpdVar2 = vpdVar;
        if (axrkVar instanceof uya) {
            uyaVar = (uya) axrkVar;
            int i5 = uyaVar.c;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                uyaVar.c = i5 - Integer.MIN_VALUE;
                Object obj = uyaVar.a;
                axrr axrrVar = axrr.a;
                i = uyaVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (this.b == null) {
                        ((ahuf) c.b().k("com/google/android/libraries/youtube/creation/editor/image/crop/ManualCropButtonController", "onCropButtonClicked", 68, "ManualCropButtonController.kt")).t("ManualCropToolConfig is not set");
                        return axpu.a;
                    }
                    voz vozVar = vpdVar2.e;
                    ListenableFuture d = vpdVar2.d();
                    uyaVar.d = vpdVar2;
                    uyaVar.c = 1;
                    obj = auxz.L(d, uyaVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vpdVar2 = uyaVar.d;
                    auya.aH(obj);
                }
                obj.getClass();
                avpeVar = (avpe) obj;
                if (!avpeVar.d.isEmpty()) {
                    return axpu.a;
                }
                qxn qxnVar = vpdVar2.c;
                if (qxnVar == null || (qxtVar = qxnVar.b) == null) {
                    f = null;
                } else {
                    int i6 = qxtVar.d;
                    f = new Float((i6 == 0 || i6 == 180) ? (qxtVar.e * qxtVar.b) / qxtVar.c : qxtVar.c / (qxtVar.e * qxtVar.b));
                }
                if (f == null) {
                    ((ahuf) c.b().k("com/google/android/libraries/youtube/creation/editor/image/crop/ManualCropButtonController", "onCropButtonClicked", 89, "ManualCropButtonController.kt")).t("Image metadata is not available");
                    return axpu.a;
                }
                avok avokVar = (avok) avpeVar.d.get(0);
                avokVar.getClass();
                ajkr createBuilder = almj.a.createBuilder();
                createBuilder.getClass();
                float floatValue = f.floatValue();
                createBuilder.copyOnWrite();
                almj almjVar = (almj) createBuilder.instance;
                almjVar.b |= 1;
                almjVar.c = floatValue;
                float floatValue2 = f.floatValue();
                createBuilder.copyOnWrite();
                almj almjVar2 = (almj) createBuilder.instance;
                almjVar2.b |= 4;
                almjVar2.d = floatValue2;
                ajkz build = createBuilder.build();
                build.getClass();
                almj almjVar3 = (almj) build;
                uzx uzxVar = this.b;
                if (uzxVar == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                jya jyaVar = (jya) avokVar.toBuilder();
                jyaVar.copyOnWrite();
                avok avokVar2 = (avok) jyaVar.instance;
                avokVar2.s = 2;
                avokVar2.b |= SemanticState.Multiline;
                ajkz build2 = jyaVar.build();
                build2.getClass();
                avok avokVar3 = (avok) build2;
                zy zyVar = this.h;
                boolean l = this.e.l(87, 45889362L, false);
                int i7 = avokVar3.c;
                if (i7 == 108) {
                    avoo avooVar = (avoo) avokVar3.d;
                    cJ = (avooVar.c == 1 ? (avox) avooVar.d : avox.a).c;
                } else if (i7 == 109) {
                    avol avolVar = (avol) avokVar3.d;
                    cJ = (avolVar.b == 1 ? (avow) avolVar.c : avow.a).c;
                } else {
                    cJ = aayo.cJ(avokVar3);
                }
                if (cJ == null || axuh.E(cJ)) {
                    algkVar = null;
                } else {
                    Set set = utm.a;
                    if (new File(cJ).isAbsolute()) {
                        utkVar = new utk(cJ);
                    } else {
                        Uri b = uhx.b(cJ);
                        if (b != null && b.isHierarchical()) {
                            Set set2 = utm.a;
                            String scheme = b.getScheme();
                            if (scheme != null) {
                                str = scheme.toLowerCase(Locale.ROOT);
                                str.getClass();
                            } else {
                                str = null;
                            }
                            if (auya.U(set2, str)) {
                                utkVar = new utl(cJ);
                            }
                        }
                        utkVar = new utk(cJ);
                    }
                    ajkr createBuilder2 = algk.a.createBuilder();
                    createBuilder2.getClass();
                    atln.cN("asset-0", createBuilder2);
                    if (utkVar instanceof utk) {
                        ajkr createBuilder3 = anxj.a.createBuilder();
                        createBuilder3.getClass();
                        atln.bG(((utk) utkVar).a, createBuilder3);
                        if (l && (i4 = avokVar3.c) == 109) {
                            avol avolVar2 = i4 == 109 ? (avol) avokVar3.d : avol.a;
                            if (((avolVar2.b == 1 ? (avow) avolVar2.c : avow.a).b & 2) != 0) {
                                ajkr createBuilder4 = akfl.a.createBuilder();
                                createBuilder4.getClass();
                                avol avolVar3 = avokVar3.c == 109 ? (avol) avokVar3.d : avol.a;
                                boolean z = (avolVar3.b == 1 ? (avow) avolVar3.c : avow.a).d;
                                createBuilder4.copyOnWrite();
                                akfl akflVar = (akfl) createBuilder4.instance;
                                akflVar.b |= 1;
                                akflVar.c = z;
                                ajkz build3 = createBuilder4.build();
                                build3.getClass();
                                createBuilder3.copyOnWrite();
                                anxj anxjVar = (anxj) createBuilder3.instance;
                                anxjVar.d = (akfl) build3;
                                anxjVar.c = 4;
                            }
                        }
                        atln.cO(atln.bF(createBuilder3), createBuilder2);
                    } else {
                        if (!(utkVar instanceof utl)) {
                            throw new axpg();
                        }
                        ajkr createBuilder5 = aqoi.a.createBuilder();
                        createBuilder5.getClass();
                        String str2 = ((utl) utkVar).a;
                        createBuilder5.copyOnWrite();
                        aqoi aqoiVar = (aqoi) createBuilder5.instance;
                        aqoiVar.b |= 1;
                        aqoiVar.c = str2;
                        ajkz build4 = createBuilder5.build();
                        build4.getClass();
                        createBuilder2.copyOnWrite();
                        algk algkVar2 = (algk) createBuilder2.instance;
                        algkVar2.d = (aqoi) build4;
                        algkVar2.c = 6;
                    }
                    algkVar = atln.cM(createBuilder2);
                }
                String str3 = algkVar != null ? algkVar.e : null;
                String valueOf = String.valueOf(avokVar3.e);
                String str4 = "content-" + avokVar3.e;
                valueOf.getClass();
                ajkr createBuilder6 = aqup.a.createBuilder();
                createBuilder6.getClass();
                createBuilder6.copyOnWrite();
                aqup aqupVar = (aqup) createBuilder6.instance;
                aqupVar.b |= 1;
                aqupVar.c = valueOf;
                ajkg ajkgVar = avokVar3.i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                ajkgVar.getClass();
                arsl cI = aayo.cI(ajkgVar);
                createBuilder6.copyOnWrite();
                aqup aqupVar2 = (aqup) createBuilder6.instance;
                aqupVar2.d = cI;
                aqupVar2.b |= 4;
                ajkg ajkgVar2 = avokVar3.i;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                ajkgVar2.getClass();
                ajkg ajkgVar3 = avokVar3.j;
                if (ajkgVar3 == null) {
                    ajkgVar3 = ajkg.a;
                }
                ajkgVar3.getClass();
                Duration plus = atln.dC(ajkgVar2).plus(atln.dC(ajkgVar3));
                plus.getClass();
                arsl cI2 = aayo.cI(atln.dA(plus));
                createBuilder6.copyOnWrite();
                aqup aqupVar3 = (aqup) createBuilder6.instance;
                aqupVar3.e = cI2;
                aqupVar3.b |= 8;
                ajkr createBuilder7 = alhl.a.createBuilder();
                createBuilder7.getClass();
                createBuilder7.copyOnWrite();
                alhl alhlVar = (alhl) createBuilder7.instance;
                alhlVar.b |= 1;
                alhlVar.c = str4;
                int i8 = avokVar3.c;
                if (i8 != 108) {
                    if (i8 == 109 || aayo.cJ(avokVar3) != null) {
                        i2 = 4;
                    } else {
                        int i9 = avokVar3.c;
                        if (i9 == 110) {
                            i2 = 5;
                        } else if (i9 == 111) {
                            i2 = 6;
                        } else if (i9 != 112) {
                            int v = auxx.v(i9);
                            throw new IllegalArgumentException("Unsupported graphical segment contentsCase=" + ((Object) auxx.u(v)) + " for segment id=" + avokVar3.e);
                        }
                    }
                    createBuilder7.copyOnWrite();
                    alhl alhlVar2 = (alhl) createBuilder7.instance;
                    alhlVar2.d = i2 - 1;
                    alhlVar2.b |= 2;
                    atln.cH(aayo.cK(avokVar3, str3), createBuilder7);
                    i3 = avokVar3.b;
                    if ((i3 & 4) != 0 && (i3 & 8) == 0 && (i3 & 64) == 0 && (i3 & SemanticState.Focused) == 0 && (i3 & SemanticState.ReadOnly) == 0 && (i3 & SemanticState.Hidden) == 0 && (i3 & SemanticState.Multiline) == 0) {
                        asinVar = null;
                    } else {
                        ajkr createBuilder8 = asin.a.createBuilder();
                        createBuilder8.getClass();
                        if ((avokVar3.b & 4) != 0) {
                            int i10 = avokVar3.g;
                            createBuilder8.copyOnWrite();
                            asin asinVar2 = (asin) createBuilder8.instance;
                            asinVar2.b |= 1;
                            asinVar2.c = i10;
                        }
                        if ((avokVar3.b & 8) != 0) {
                            float f2 = avokVar3.h;
                            createBuilder8.copyOnWrite();
                            asin asinVar3 = (asin) createBuilder8.instance;
                            asinVar3.b |= 2;
                            asinVar3.d = f2;
                        }
                        if ((avokVar3.b & 64) != 0) {
                            avpb avpbVar = avokVar3.k;
                            if (avpbVar == null) {
                                avpbVar = avpb.a;
                            }
                            avpbVar.getClass();
                            ajkr createBuilder9 = ashr.a.createBuilder();
                            createBuilder9.getClass();
                            atln.D(avpbVar.c, createBuilder9);
                            atln.E(avpbVar.d, createBuilder9);
                            ashr C = atln.C(createBuilder9);
                            createBuilder8.copyOnWrite();
                            asin asinVar4 = (asin) createBuilder8.instance;
                            asinVar4.i = C;
                            asinVar4.b |= SemanticState.Focused;
                        }
                        if ((avokVar3.b & SemanticState.Focused) != 0) {
                            avpa avpaVar = avokVar3.l;
                            if (avpaVar == null) {
                                avpaVar = avpa.a;
                            }
                            avpaVar.getClass();
                            ajkr createBuilder10 = ashr.a.createBuilder();
                            createBuilder10.getClass();
                            atln.D(avpaVar.c, createBuilder10);
                            atln.E(avpaVar.d, createBuilder10);
                            ashr C2 = atln.C(createBuilder10);
                            createBuilder8.copyOnWrite();
                            asin asinVar5 = (asin) createBuilder8.instance;
                            asinVar5.g = C2;
                            asinVar5.b |= 32;
                        }
                        if ((avokVar3.b & SemanticState.ReadOnly) != 0) {
                            double d2 = avokVar3.o;
                            createBuilder8.copyOnWrite();
                            asin asinVar6 = (asin) createBuilder8.instance;
                            asinVar6.b |= 64;
                            asinVar6.h = d2;
                        }
                        if ((avokVar3.b & SemanticState.Hidden) != 0) {
                            avoy avoyVar = avokVar3.m;
                            if (avoyVar == null) {
                                avoyVar = avoy.a;
                            }
                            avoyVar.getClass();
                            ajkr createBuilder11 = aqif.a.createBuilder();
                            createBuilder11.getClass();
                            double d3 = avoyVar.b;
                            createBuilder11.copyOnWrite();
                            String str5 = "onCropButtonClicked";
                            try {
                                aqif aqifVar = (aqif) createBuilder11.instance;
                                aqifVar.b |= 1;
                                aqifVar.c = d3;
                                double d4 = avoyVar.c;
                                createBuilder11.copyOnWrite();
                                aqif aqifVar2 = (aqif) createBuilder11.instance;
                                aqifVar2.b |= 2;
                                aqifVar2.d = d4;
                                double d5 = avoyVar.d;
                                createBuilder11.copyOnWrite();
                                aqif aqifVar3 = (aqif) createBuilder11.instance;
                                aqifVar3.b |= 4;
                                aqifVar3.e = d5;
                                double d6 = avoyVar.e;
                                createBuilder11.copyOnWrite();
                                aqif aqifVar4 = (aqif) createBuilder11.instance;
                                aqifVar4.b |= 8;
                                aqifVar4.f = d6;
                                ajkz build5 = createBuilder11.build();
                                build5.getClass();
                                createBuilder8.copyOnWrite();
                                asin asinVar7 = (asin) createBuilder8.instance;
                                asinVar7.e = (aqif) build5;
                                asinVar7.b |= 4;
                            } catch (Throwable th) {
                                th = th;
                                ((ahuf) ((ahuf) c.b()).j(th).k("com/google/android/libraries/youtube/creation/editor/image/crop/ManualCropButtonController", str5, 104, "ManualCropButtonController.kt")).t("Error getting composition");
                                return axpu.a;
                            }
                        }
                        if ((avokVar3.b & SemanticState.Multiline) != 0) {
                            ajkr createBuilder12 = asim.a.createBuilder();
                            createBuilder12.getClass();
                            createBuilder12.copyOnWrite();
                            asim asimVar = (asim) createBuilder12.instance;
                            asimVar.c = 1;
                            asimVar.b |= 1;
                            createBuilder12.copyOnWrite();
                            asim asimVar2 = (asim) createBuilder12.instance;
                            asimVar2.d = 3;
                            asimVar2.b |= 2;
                            int bW = a.bW(avokVar3.s);
                            if (bW == 0) {
                                bW = 1;
                            }
                            createBuilder12.copyOnWrite();
                            asim asimVar3 = (asim) createBuilder12.instance;
                            asimVar3.e = bW - 1;
                            asimVar3.b |= 4;
                            ajkz build6 = createBuilder12.build();
                            build6.getClass();
                            createBuilder8.copyOnWrite();
                            asin asinVar8 = (asin) createBuilder8.instance;
                            asinVar8.j = (asim) build6;
                            asinVar8.b |= SemanticState.Hidden;
                        }
                        ajkr createBuilder13 = ashr.a.createBuilder();
                        createBuilder13.getClass();
                        atln.D(0.0d, createBuilder13);
                        atln.E(0.0d, createBuilder13);
                        ashr C3 = atln.C(createBuilder13);
                        createBuilder8.copyOnWrite();
                        asin asinVar9 = (asin) createBuilder8.instance;
                        asinVar9.f = C3;
                        asinVar9.b |= 16;
                        ajkz build7 = createBuilder8.build();
                        build7.getClass();
                        asinVar = (asin) build7;
                    }
                    if (asinVar != null) {
                        createBuilder7.copyOnWrite();
                        alhl alhlVar3 = (alhl) createBuilder7.instance;
                        alhlVar3.f = asinVar;
                        alhlVar3.b |= 16;
                    }
                    atln.as(atln.cG(createBuilder7), createBuilder6);
                    aqup ar = atln.ar(createBuilder6);
                    ajkr createBuilder14 = CompositionProto$Composition.a.createBuilder();
                    createBuilder14.getClass();
                    if (algkVar != null) {
                        DesugarCollections.unmodifiableList(((CompositionProto$Composition) createBuilder14.instance).c).getClass();
                        createBuilder14.copyOnWrite();
                        CompositionProto$Composition compositionProto$Composition = (CompositionProto$Composition) createBuilder14.instance;
                        compositionProto$Composition.a();
                        compositionProto$Composition.c.add(algkVar);
                    }
                    DesugarCollections.unmodifiableList(((CompositionProto$Composition) createBuilder14.instance).b).getClass();
                    ajkr createBuilder15 = arup.a.createBuilder();
                    createBuilder15.getClass();
                    createBuilder15.copyOnWrite();
                    arup arupVar = (arup) createBuilder15.instance;
                    arupVar.b |= 1;
                    arupVar.c = "track-0";
                    DesugarCollections.unmodifiableList(arupVar.d).getClass();
                    ajkr createBuilder16 = asij.a.createBuilder();
                    createBuilder16.getClass();
                    createBuilder16.copyOnWrite();
                    asij asijVar = (asij) createBuilder16.instance;
                    asijVar.b |= 1;
                    asijVar.c = "video-channel-0";
                    ajkz build8 = createBuilder16.build();
                    build8.getClass();
                    asij asijVar2 = (asij) build8;
                    createBuilder15.copyOnWrite();
                    arup arupVar2 = (arup) createBuilder15.instance;
                    ajlqVar = arupVar2.d;
                    if (!ajlqVar.e()) {
                        arupVar2.d = ajkz.mutableCopy(ajlqVar);
                    }
                    arupVar2.d.add(asijVar2);
                    DesugarCollections.unmodifiableList(((arup) createBuilder15.instance).e).getClass();
                    createBuilder15.copyOnWrite();
                    arup arupVar3 = (arup) createBuilder15.instance;
                    arupVar3.a();
                    arupVar3.e.add(ar);
                    atln.cJ(atln.F(createBuilder15), createBuilder14);
                    CompositionProto$Composition cI3 = atln.cI(createBuilder14);
                    String valueOf2 = String.valueOf(avokVar3.e);
                    valueOf2.getClass();
                    ((AtomicReference) zyVar.a).set(new utq(cI3, valueOf2, avokVar3));
                    ((AtomicReference) this.i.a).set(new utp(almjVar3, uzxVar.b, uzxVar.c));
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.getClass();
                    ajkx ajkxVar = alkt.b;
                    ajkxVar.getClass();
                    ajkr createBuilder17 = alkt.a.createBuilder();
                    createBuilder17.getClass();
                    ajkr createBuilder18 = alku.a.createBuilder();
                    createBuilder18.getClass();
                    ajkr createBuilder19 = alkw.a.createBuilder();
                    createBuilder19.getClass();
                    createBuilder19.copyOnWrite();
                    alkw alkwVar = (alkw) createBuilder19.instance;
                    alkwVar.b |= 4;
                    alkwVar.d = true;
                    createBuilder19.copyOnWrite();
                    alkw alkwVar2 = (alkw) createBuilder19.instance;
                    alkwVar2.b |= 1;
                    alkwVar2.c = "image_editor_crop_page";
                    ajkr createBuilder20 = akxj.a.createBuilder();
                    createBuilder20.getClass();
                    createBuilder20.copyOnWrite();
                    akxj akxjVar = (akxj) createBuilder20.instance;
                    akxjVar.b |= 16;
                    akxjVar.d = true;
                    createBuilder20.copyOnWrite();
                    akxj akxjVar2 = (akxj) createBuilder20.instance;
                    akxjVar2.b |= SemanticState.ReadOnly;
                    akxjVar2.e = true;
                    ajkz build9 = createBuilder20.build();
                    build9.getClass();
                    createBuilder19.copyOnWrite();
                    alkw alkwVar3 = (alkw) createBuilder19.instance;
                    alkwVar3.f = (akxj) build9;
                    alkwVar3.b |= 16;
                    ajkz build10 = createBuilder19.build();
                    build10.getClass();
                    createBuilder18.copyOnWrite();
                    alku alkuVar = (alku) createBuilder18.instance;
                    alkuVar.c = (alkw) build10;
                    alkuVar.b = 1;
                    ajkz build11 = createBuilder18.build();
                    build11.getClass();
                    createBuilder17.copyOnWrite();
                    alkt alktVar = (alkt) createBuilder17.instance;
                    alktVar.d = (alku) build11;
                    alktVar.c |= 1;
                    ajkr createBuilder21 = alkv.a.createBuilder();
                    createBuilder21.getClass();
                    createBuilder21.copyOnWrite();
                    alkv alkvVar = (alkv) createBuilder21.instance;
                    alkvVar.b |= 4;
                    alkvVar.c = false;
                    ajkz build12 = createBuilder21.build();
                    build12.getClass();
                    createBuilder17.copyOnWrite();
                    alkt alktVar2 = (alkt) createBuilder17.instance;
                    alktVar2.e = (alkv) build12;
                    alktVar2.c |= 2;
                    ajkz build13 = createBuilder17.build();
                    build13.getClass();
                    ahxw.aw(ajkxVar, (alkt) build13, ajktVar);
                    this.d.a(zl.o(this.f.a, ahxw.au(ajktVar), 350435));
                    ((axol) this.g.a).c(axpu.a);
                    return axpu.a;
                }
                i2 = 2;
                createBuilder7.copyOnWrite();
                alhl alhlVar22 = (alhl) createBuilder7.instance;
                alhlVar22.d = i2 - 1;
                alhlVar22.b |= 2;
                atln.cH(aayo.cK(avokVar3, str3), createBuilder7);
                i3 = avokVar3.b;
                if ((i3 & 4) != 0) {
                }
                ajkr createBuilder82 = asin.a.createBuilder();
                createBuilder82.getClass();
                if ((avokVar3.b & 4) != 0) {
                }
                if ((avokVar3.b & 8) != 0) {
                }
                if ((avokVar3.b & 64) != 0) {
                }
                if ((avokVar3.b & SemanticState.Focused) != 0) {
                }
                if ((avokVar3.b & SemanticState.ReadOnly) != 0) {
                }
                if ((avokVar3.b & SemanticState.Hidden) != 0) {
                }
                if ((avokVar3.b & SemanticState.Multiline) != 0) {
                }
                ajkr createBuilder132 = ashr.a.createBuilder();
                createBuilder132.getClass();
                atln.D(0.0d, createBuilder132);
                atln.E(0.0d, createBuilder132);
                ashr C32 = atln.C(createBuilder132);
                createBuilder82.copyOnWrite();
                asin asinVar92 = (asin) createBuilder82.instance;
                asinVar92.f = C32;
                asinVar92.b |= 16;
                ajkz build72 = createBuilder82.build();
                build72.getClass();
                asinVar = (asin) build72;
                if (asinVar != null) {
                }
                atln.as(atln.cG(createBuilder7), createBuilder6);
                aqup ar2 = atln.ar(createBuilder6);
                ajkr createBuilder142 = CompositionProto$Composition.a.createBuilder();
                createBuilder142.getClass();
                if (algkVar != null) {
                }
                DesugarCollections.unmodifiableList(((CompositionProto$Composition) createBuilder142.instance).b).getClass();
                ajkr createBuilder152 = arup.a.createBuilder();
                createBuilder152.getClass();
                createBuilder152.copyOnWrite();
                arup arupVar4 = (arup) createBuilder152.instance;
                arupVar4.b |= 1;
                arupVar4.c = "track-0";
                DesugarCollections.unmodifiableList(arupVar4.d).getClass();
                ajkr createBuilder162 = asij.a.createBuilder();
                createBuilder162.getClass();
                createBuilder162.copyOnWrite();
                asij asijVar3 = (asij) createBuilder162.instance;
                asijVar3.b |= 1;
                asijVar3.c = "video-channel-0";
                ajkz build82 = createBuilder162.build();
                build82.getClass();
                asij asijVar22 = (asij) build82;
                createBuilder152.copyOnWrite();
                arup arupVar22 = (arup) createBuilder152.instance;
                ajlqVar = arupVar22.d;
                if (!ajlqVar.e()) {
                }
                arupVar22.d.add(asijVar22);
                DesugarCollections.unmodifiableList(((arup) createBuilder152.instance).e).getClass();
                createBuilder152.copyOnWrite();
                arup arupVar32 = (arup) createBuilder152.instance;
                arupVar32.a();
                arupVar32.e.add(ar2);
                atln.cJ(atln.F(createBuilder152), createBuilder142);
                CompositionProto$Composition cI32 = atln.cI(createBuilder142);
                String valueOf22 = String.valueOf(avokVar3.e);
                valueOf22.getClass();
                ((AtomicReference) zyVar.a).set(new utq(cI32, valueOf22, avokVar3));
                ((AtomicReference) this.i.a).set(new utp(almjVar3, uzxVar.b, uzxVar.c));
                ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                ajktVar2.getClass();
                ajkx ajkxVar2 = alkt.b;
                ajkxVar2.getClass();
                ajkr createBuilder172 = alkt.a.createBuilder();
                createBuilder172.getClass();
                ajkr createBuilder182 = alku.a.createBuilder();
                createBuilder182.getClass();
                ajkr createBuilder192 = alkw.a.createBuilder();
                createBuilder192.getClass();
                createBuilder192.copyOnWrite();
                alkw alkwVar4 = (alkw) createBuilder192.instance;
                alkwVar4.b |= 4;
                alkwVar4.d = true;
                createBuilder192.copyOnWrite();
                alkw alkwVar22 = (alkw) createBuilder192.instance;
                alkwVar22.b |= 1;
                alkwVar22.c = "image_editor_crop_page";
                ajkr createBuilder202 = akxj.a.createBuilder();
                createBuilder202.getClass();
                createBuilder202.copyOnWrite();
                akxj akxjVar3 = (akxj) createBuilder202.instance;
                akxjVar3.b |= 16;
                akxjVar3.d = true;
                createBuilder202.copyOnWrite();
                akxj akxjVar22 = (akxj) createBuilder202.instance;
                akxjVar22.b |= SemanticState.ReadOnly;
                akxjVar22.e = true;
                ajkz build92 = createBuilder202.build();
                build92.getClass();
                createBuilder192.copyOnWrite();
                alkw alkwVar32 = (alkw) createBuilder192.instance;
                alkwVar32.f = (akxj) build92;
                alkwVar32.b |= 16;
                ajkz build102 = createBuilder192.build();
                build102.getClass();
                createBuilder182.copyOnWrite();
                alku alkuVar2 = (alku) createBuilder182.instance;
                alkuVar2.c = (alkw) build102;
                alkuVar2.b = 1;
                ajkz build112 = createBuilder182.build();
                build112.getClass();
                createBuilder172.copyOnWrite();
                alkt alktVar3 = (alkt) createBuilder172.instance;
                alktVar3.d = (alku) build112;
                alktVar3.c |= 1;
                ajkr createBuilder212 = alkv.a.createBuilder();
                createBuilder212.getClass();
                createBuilder212.copyOnWrite();
                alkv alkvVar2 = (alkv) createBuilder212.instance;
                alkvVar2.b |= 4;
                alkvVar2.c = false;
                ajkz build122 = createBuilder212.build();
                build122.getClass();
                createBuilder172.copyOnWrite();
                alkt alktVar22 = (alkt) createBuilder172.instance;
                alktVar22.e = (alkv) build122;
                alktVar22.c |= 2;
                ajkz build132 = createBuilder172.build();
                build132.getClass();
                ahxw.aw(ajkxVar2, (alkt) build132, ajktVar2);
                this.d.a(zl.o(this.f.a, ahxw.au(ajktVar2), 350435));
                ((axol) this.g.a).c(axpu.a);
                return axpu.a;
            }
        }
        uyaVar = new uya(this, axrkVar);
        Object obj2 = uyaVar.a;
        axrr axrrVar2 = axrr.a;
        i = uyaVar.c;
        if (i != 0) {
        }
        obj2.getClass();
        avpeVar = (avpe) obj2;
        if (!avpeVar.d.isEmpty()) {
        }
    }
}
