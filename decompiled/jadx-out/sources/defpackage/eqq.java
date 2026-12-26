package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.InputStream;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class eqq implements feg {
    final /* synthetic */ epj a;
    final /* synthetic */ List b;
    final /* synthetic */ fci c;
    private boolean d;

    public eqq(epj epjVar, List list, fci fciVar) {
        this.a = epjVar;
        this.b = list;
        this.c = fciVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0099 A[Catch: all -> 0x047b, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0192 A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01a5 A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0227 A[Catch: all -> 0x047b, TRY_ENTER, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0231 A[Catch: all -> 0x047b, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x024b A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02c4 A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02fd A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x034d A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03b4 A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x045e A[Catch: all -> 0x047b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x047b, blocks: (B:114:0x0082, B:116:0x008a, B:12:0x0099, B:17:0x00b0, B:19:0x00b8, B:21:0x00c0, B:22:0x00eb, B:24:0x0110, B:26:0x0118, B:27:0x0120, B:30:0x0192, B:34:0x019c, B:37:0x01a5, B:41:0x01ba, B:45:0x01ca, B:49:0x01e0, B:52:0x0227, B:54:0x0231, B:57:0x024b, B:60:0x02c4, B:63:0x02fd, B:68:0x0320, B:71:0x034d, B:75:0x03b4, B:80:0x0433, B:81:0x0444, B:84:0x045e, B:109:0x00c7), top: B:113:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03e8 A[Catch: all -> 0x0535, TRY_ENTER, TryCatch #0 {all -> 0x0535, blocks: (B:7:0x0027, B:14:0x00a8, B:28:0x013f, B:31:0x0195, B:42:0x01c2, B:50:0x01e6, B:55:0x0239, B:58:0x025a, B:61:0x02ec, B:64:0x0305, B:69:0x0343, B:72:0x0372, B:76:0x041b, B:82:0x0454, B:85:0x049d, B:96:0x0483, B:97:0x03e8, B:98:0x0360, B:100:0x0333, B:102:0x02da, B:111:0x0130), top: B:6:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0360 A[Catch: all -> 0x0535, TRY_ENTER, TryCatch #0 {all -> 0x0535, blocks: (B:7:0x0027, B:14:0x00a8, B:28:0x013f, B:31:0x0195, B:42:0x01c2, B:50:0x01e6, B:55:0x0239, B:58:0x025a, B:61:0x02ec, B:64:0x0305, B:69:0x0343, B:72:0x0372, B:76:0x041b, B:82:0x0454, B:85:0x049d, B:96:0x0483, B:97:0x03e8, B:98:0x0360, B:100:0x0333, B:102:0x02da, B:111:0x0130), top: B:6:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0331  */
    @Override // defpackage.feg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Object a() {
        boolean z;
        boolean z2;
        ezv ezvVar;
        eyg eygVar;
        eyg eygVar2;
        evc evcVar;
        List list;
        ezv ezvVar2;
        esg ezuVar;
        esg faaVar;
        fad fadVar;
        ezu ezuVar2;
        faa faaVar2;
        Class cls;
        fat fatVar;
        ezv ezvVar3;
        String str;
        evc evcVar2;
        eyg eygVar3;
        Class cls2;
        Class cls3;
        String str2;
        faa faaVar3;
        eqq eqqVar = this;
        if (eqqVar.d) {
            throw new IllegalStateException("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
        }
        eqqVar.d = true;
        try {
            epj epjVar = eqqVar.a;
            List list2 = eqqVar.b;
            fci fciVar = eqqVar.c;
            euu euuVar = epjVar.a;
            evc evcVar3 = epjVar.e;
            eqh eqhVar = epjVar.b;
            try {
                Context applicationContext = eqhVar.getApplicationContext();
                cj cjVar = eqhVar.f;
                msb msbVar = new msb();
                msbVar.l(new eyt());
                msbVar.l(new ezi());
                Resources resources = applicationContext.getResources();
                List d = msbVar.d();
                faw fawVar = new faw(applicationContext, d, euuVar, evcVar3);
                faj fajVar = new faj(euuVar, new fag(2));
                eze ezeVar = new eze(msbVar.d(), resources.getDisplayMetrics(), euuVar, evcVar3, cjVar);
                evc evcVar4 = evcVar3;
                if (Build.VERSION.SDK_INT >= 29) {
                    try {
                        if (cjVar.A(epo.class) && cjVar.A(epw.class)) {
                            z2 = true;
                            if (z2) {
                                ezvVar = null;
                                eygVar = null;
                            } else {
                                ezvVar = new ezv(d, evcVar4);
                                eygVar = new eyg(d, evcVar4);
                            }
                            if (Build.VERSION.SDK_INT >= 29 || !cjVar.A(epo.class)) {
                                eygVar2 = eygVar;
                                evcVar = evcVar4;
                                list = d;
                                ezvVar2 = ezvVar;
                                ezuVar = new ezu(ezeVar, 1);
                                faaVar = new faa(ezeVar, evcVar);
                                fadVar = null;
                                ezuVar2 = null;
                                faaVar2 = null;
                            } else {
                                if (cjVar.A(eqb.class)) {
                                    faaVar = new faa(ezeVar, evcVar4);
                                    faaVar3 = null;
                                } else {
                                    faaVar = new ezs(d, cjVar.A(eqd.class), evcVar4, cjVar.A(eqa.class), cjVar.A(epx.class), z2);
                                    evcVar4 = evcVar4;
                                    faaVar3 = new faa(ezeVar, evcVar4);
                                }
                                evc evcVar5 = evcVar4;
                                boolean z3 = z2;
                                ezuVar = new fad(d, evcVar5, cjVar.A(epx.class), z3, 1);
                                evcVar = evcVar5;
                                eygVar2 = eygVar;
                                list = d;
                                ezvVar2 = ezvVar;
                                faaVar2 = faaVar3;
                                fadVar = (Build.VERSION.SDK_INT < 35 || !cjVar.A(eps.class)) ? null : new fad(applicationContext, z3, 0);
                                z2 = z3;
                                ezuVar2 = new ezu(ezeVar, 1);
                            }
                            msbVar.i("Animation", InputStream.class, Drawable.class, new fao(new qw(list, evcVar)));
                            List list3 = list;
                            msbVar.i("Animation", ByteBuffer.class, Drawable.class, new ezu(new qw(list, evcVar), 2));
                            fat fatVar2 = new fat(applicationContext);
                            eyj eyjVar = new eyj(evcVar);
                            fbg fbgVar = new fbg(1);
                            fbi fbiVar = new fbi();
                            ContentResolver contentResolver = applicationContext.getContentResolver();
                            msbVar.f(ByteBuffer.class, new ewh());
                            msbVar.f(InputStream.class, new exl(evcVar));
                            msbVar.i("Bitmap", ByteBuffer.class, Bitmap.class, ezuVar);
                            if (ezuVar2 != null) {
                                msbVar.i("Bitmap", ByteBuffer.class, Bitmap.class, ezuVar2);
                            }
                            msbVar.i("Bitmap", InputStream.class, Bitmap.class, faaVar);
                            if (faaVar2 != null) {
                                msbVar.i("Bitmap", InputStream.class, Bitmap.class, faaVar2);
                            }
                            if (fadVar == null) {
                                msbVar.k("legacy_prepend_all", Uri.class, Bitmap.class, fadVar);
                                cls = Drawable.class;
                                msbVar.j(Uri.class, Uri.class, ext.a);
                            } else {
                                cls = Drawable.class;
                            }
                            if (ezvVar2 == null) {
                                fatVar = fatVar2;
                                ezvVar3 = ezvVar2;
                                msbVar.i("Bitmap", ParcelFileDescriptor.class, Bitmap.class, ezvVar3);
                            } else {
                                fatVar = fatVar2;
                                ezvVar3 = ezvVar2;
                            }
                            if (etb.d()) {
                                str = "Animation";
                                evcVar2 = evcVar;
                            } else {
                                str = "Animation";
                                evcVar2 = evcVar;
                                msbVar.i("Bitmap", ParcelFileDescriptor.class, Bitmap.class, new ezu(ezeVar, 0));
                            }
                            if (eygVar2 == null) {
                                eygVar3 = eygVar2;
                                msbVar.i("Bitmap", AssetFileDescriptor.class, Bitmap.class, eygVar3);
                            } else {
                                eygVar3 = eygVar2;
                            }
                            msbVar.i("Bitmap", AssetFileDescriptor.class, Bitmap.class, new faj(euuVar, new fag(1)));
                            msbVar.i("Bitmap", ParcelFileDescriptor.class, Bitmap.class, fajVar);
                            ext extVar = ext.a;
                            msbVar.h(Bitmap.class, Bitmap.class, extVar);
                            msbVar.i("Bitmap", Bitmap.class, Bitmap.class, new fav(1));
                            msbVar.g(Bitmap.class, eyjVar);
                            msbVar.i("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new eyh(resources, ezuVar));
                            if (ezvVar3 != null) {
                                msbVar.i("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new eyh(resources, ezvVar3));
                            }
                            if (eygVar3 != null) {
                                msbVar.i("BitmapDrawable", AssetFileDescriptor.class, BitmapDrawable.class, new eyh(resources, eygVar3));
                            }
                            msbVar.i("BitmapDrawable", InputStream.class, BitmapDrawable.class, new eyh(resources, faaVar));
                            msbVar.i("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new eyh(resources, fajVar));
                            if (fadVar == null) {
                                cls2 = Uri.class;
                                msbVar.k("legacy_prepend_all", cls2, BitmapDrawable.class, new eyh(resources, fadVar));
                            } else {
                                cls2 = Uri.class;
                            }
                            msbVar.g(BitmapDrawable.class, new eyi(euuVar, eyjVar));
                            evc evcVar6 = evcVar2;
                            String str3 = str;
                            msbVar.i(str3, InputStream.class, fay.class, new fbf(list3, fawVar, evcVar6));
                            msbVar.i(str3, ByteBuffer.class, fay.class, fawVar);
                            msbVar.g(fay.class, new faz());
                            msbVar.h(erg.class, erg.class, extVar);
                            msbVar.i("Bitmap", erg.class, Bitmap.class, new ezu(euuVar, 3));
                            Class cls4 = cls;
                            fat fatVar3 = fatVar;
                            msbVar.i("legacy_append", cls2, cls4, fatVar3);
                            msbVar.i("legacy_append", cls2, Bitmap.class, new ezy(fatVar3, euuVar));
                            msbVar.m(new fak());
                            msbVar.h(File.class, ByteBuffer.class, new ewg(2));
                            msbVar.i("legacy_append", File.class, File.class, new fav(0));
                            if (z2) {
                                cls3 = BitmapDrawable.class;
                                msbVar.h(File.class, InputStream.class, new ewp((byte[]) null, 0));
                                msbVar.h(File.class, ParcelFileDescriptor.class, new ewp(0));
                            } else {
                                msbVar.h(File.class, ParcelFileDescriptor.class, new ewp(0));
                                cls3 = BitmapDrawable.class;
                                msbVar.h(File.class, InputStream.class, new ewp((byte[]) null, 0));
                            }
                            msbVar.h(File.class, File.class, extVar);
                            msbVar.m(new esx(evcVar6));
                            if (etb.d()) {
                                msbVar.m(new eta());
                            }
                            ewm ewmVar = new ewm(applicationContext, 0);
                            ewl ewlVar = new ewl(applicationContext);
                            ewm ewmVar2 = new ewm(applicationContext, 1);
                            if (z2) {
                                str2 = "legacy_append";
                                msbVar.h(Integer.TYPE, InputStream.class, ewmVar);
                                msbVar.h(Integer.class, InputStream.class, ewmVar);
                                msbVar.h(Integer.TYPE, AssetFileDescriptor.class, ewlVar);
                                msbVar.h(Integer.class, AssetFileDescriptor.class, ewlVar);
                            } else {
                                str2 = "legacy_append";
                                msbVar.h(Integer.TYPE, AssetFileDescriptor.class, ewlVar);
                                msbVar.h(Integer.class, AssetFileDescriptor.class, ewlVar);
                                msbVar.h(Integer.TYPE, InputStream.class, ewmVar);
                                msbVar.h(Integer.class, InputStream.class, ewmVar);
                            }
                            msbVar.h(Integer.TYPE, cls4, ewmVar2);
                            msbVar.h(Integer.class, cls4, ewmVar2);
                            if (z2) {
                                msbVar.h(cls2, InputStream.class, new ewp(applicationContext, 3));
                                msbVar.h(cls2, AssetFileDescriptor.class, new ewp(applicationContext, 2));
                            } else {
                                msbVar.h(cls2, AssetFileDescriptor.class, new ewp(applicationContext, 2));
                                msbVar.h(cls2, InputStream.class, new ewp(applicationContext, 3));
                            }
                            exj exjVar = new exj(resources, 3);
                            exj exjVar2 = new exj(resources, 0);
                            exj exjVar3 = new exj(resources, 2);
                            msbVar.h(Integer.class, cls2, exjVar);
                            msbVar.h(Integer.TYPE, cls2, exjVar);
                            msbVar.h(Integer.class, AssetFileDescriptor.class, exjVar2);
                            msbVar.h(Integer.TYPE, AssetFileDescriptor.class, exjVar2);
                            msbVar.h(Integer.class, InputStream.class, exjVar3);
                            msbVar.h(Integer.TYPE, InputStream.class, exjVar3);
                            msbVar.h(String.class, InputStream.class, new ewp(1, (byte[]) null));
                            msbVar.h(cls2, InputStream.class, new ewp(1, (byte[]) null));
                            if (z2) {
                                msbVar.h(String.class, InputStream.class, new ewg(5));
                                msbVar.h(String.class, ParcelFileDescriptor.class, new ewg(4));
                                msbVar.h(String.class, AssetFileDescriptor.class, new ewg(3));
                                msbVar.h(cls2, InputStream.class, new ewb(applicationContext.getAssets(), 0));
                                msbVar.h(cls2, AssetFileDescriptor.class, new ewb(applicationContext.getAssets(), 1));
                            } else {
                                msbVar.h(String.class, ParcelFileDescriptor.class, new ewg(4));
                                msbVar.h(String.class, AssetFileDescriptor.class, new ewg(3));
                                msbVar.h(String.class, InputStream.class, new ewg(5));
                                msbVar.h(cls2, AssetFileDescriptor.class, new ewb(applicationContext.getAssets(), 1));
                                msbVar.h(cls2, InputStream.class, new ewb(applicationContext.getAssets(), 0));
                            }
                            msbVar.h(cls2, InputStream.class, new exj(applicationContext, 4));
                            msbVar.h(cls2, InputStream.class, new exj(applicationContext, 5));
                            if (Build.VERSION.SDK_INT >= 29) {
                                if (z2) {
                                    msbVar.h(cls2, ParcelFileDescriptor.class, new exy(applicationContext, ParcelFileDescriptor.class));
                                    msbVar.h(cls2, InputStream.class, new exy(applicationContext, InputStream.class));
                                } else {
                                    msbVar.h(cls2, InputStream.class, new exy(applicationContext, InputStream.class));
                                    msbVar.h(cls2, ParcelFileDescriptor.class, new exy(applicationContext, ParcelFileDescriptor.class));
                                }
                            }
                            boolean A = cjVar.A(eqe.class);
                            if (z2) {
                                msbVar.h(cls2, InputStream.class, new exr(contentResolver, A, 0));
                                msbVar.h(cls2, ParcelFileDescriptor.class, new exp(contentResolver, A));
                                msbVar.h(cls2, AssetFileDescriptor.class, new exr(contentResolver, A, 1));
                            } else {
                                msbVar.h(cls2, ParcelFileDescriptor.class, new exp(contentResolver, A));
                                msbVar.h(cls2, AssetFileDescriptor.class, new exr(contentResolver, A, 1));
                                msbVar.h(cls2, InputStream.class, new exr(contentResolver, A, 0));
                            }
                            msbVar.h(cls2, InputStream.class, new ext(0));
                            msbVar.h(URL.class, InputStream.class, new eyb());
                            msbVar.h(cls2, File.class, new exj(applicationContext, 1));
                            msbVar.h(ewu.class, InputStream.class, new exv(cjVar.A(epy.class)));
                            msbVar.h(byte[].class, ByteBuffer.class, new ewg(1));
                            msbVar.h(byte[].class, InputStream.class, new ewg(0));
                            msbVar.h(cls2, cls2, extVar);
                            msbVar.h(cls4, cls4, extVar);
                            String str4 = str2;
                            msbVar.i(str4, cls4, cls4, new fau());
                            Class cls5 = cls3;
                            msbVar.n(Bitmap.class, cls5, new fbg(resources, 0));
                            msbVar.n(Bitmap.class, byte[].class, fbgVar);
                            msbVar.n(cls4, byte[].class, new fbh(euuVar, fbgVar, fbiVar));
                            msbVar.n(fay.class, byte[].class, fbiVar);
                            faj fajVar2 = new faj(euuVar, new fag(0));
                            msbVar.i(str4, ByteBuffer.class, Bitmap.class, fajVar2);
                            msbVar.i(str4, ByteBuffer.class, cls5, new eyh(resources, fajVar2));
                            enr.q(applicationContext, epjVar, msbVar, list2, fciVar);
                            this.d = false;
                            return msbVar;
                        }
                    } catch (Throwable th) {
                        th = th;
                        z = false;
                        eqqVar = this;
                        eqqVar.d = z;
                        throw th;
                    }
                }
                z2 = false;
                if (z2) {
                }
                if (Build.VERSION.SDK_INT >= 29) {
                }
                eygVar2 = eygVar;
                evcVar = evcVar4;
                list = d;
                ezvVar2 = ezvVar;
                ezuVar = new ezu(ezeVar, 1);
                faaVar = new faa(ezeVar, evcVar);
                fadVar = null;
                ezuVar2 = null;
                faaVar2 = null;
                msbVar.i("Animation", InputStream.class, Drawable.class, new fao(new qw(list, evcVar)));
                List list32 = list;
                msbVar.i("Animation", ByteBuffer.class, Drawable.class, new ezu(new qw(list, evcVar), 2));
                fat fatVar22 = new fat(applicationContext);
                eyj eyjVar2 = new eyj(evcVar);
                fbg fbgVar2 = new fbg(1);
                fbi fbiVar2 = new fbi();
                ContentResolver contentResolver2 = applicationContext.getContentResolver();
                msbVar.f(ByteBuffer.class, new ewh());
                msbVar.f(InputStream.class, new exl(evcVar));
                msbVar.i("Bitmap", ByteBuffer.class, Bitmap.class, ezuVar);
                if (ezuVar2 != null) {
                }
                msbVar.i("Bitmap", InputStream.class, Bitmap.class, faaVar);
                if (faaVar2 != null) {
                }
                if (fadVar == null) {
                }
                if (ezvVar2 == null) {
                }
                if (etb.d()) {
                }
                if (eygVar2 == null) {
                }
                msbVar.i("Bitmap", AssetFileDescriptor.class, Bitmap.class, new faj(euuVar, new fag(1)));
                msbVar.i("Bitmap", ParcelFileDescriptor.class, Bitmap.class, fajVar);
                ext extVar2 = ext.a;
                msbVar.h(Bitmap.class, Bitmap.class, extVar2);
                msbVar.i("Bitmap", Bitmap.class, Bitmap.class, new fav(1));
                msbVar.g(Bitmap.class, eyjVar2);
                msbVar.i("BitmapDrawable", ByteBuffer.class, BitmapDrawable.class, new eyh(resources, ezuVar));
                if (ezvVar3 != null) {
                }
                if (eygVar3 != null) {
                }
                msbVar.i("BitmapDrawable", InputStream.class, BitmapDrawable.class, new eyh(resources, faaVar));
                msbVar.i("BitmapDrawable", ParcelFileDescriptor.class, BitmapDrawable.class, new eyh(resources, fajVar));
                if (fadVar == null) {
                }
                msbVar.g(BitmapDrawable.class, new eyi(euuVar, eyjVar2));
                evc evcVar62 = evcVar2;
                String str32 = str;
                msbVar.i(str32, InputStream.class, fay.class, new fbf(list32, fawVar, evcVar62));
                msbVar.i(str32, ByteBuffer.class, fay.class, fawVar);
                msbVar.g(fay.class, new faz());
                msbVar.h(erg.class, erg.class, extVar2);
                msbVar.i("Bitmap", erg.class, Bitmap.class, new ezu(euuVar, 3));
                Class cls42 = cls;
                fat fatVar32 = fatVar;
                msbVar.i("legacy_append", cls2, cls42, fatVar32);
                msbVar.i("legacy_append", cls2, Bitmap.class, new ezy(fatVar32, euuVar));
                msbVar.m(new fak());
                msbVar.h(File.class, ByteBuffer.class, new ewg(2));
                msbVar.i("legacy_append", File.class, File.class, new fav(0));
                if (z2) {
                }
                msbVar.h(File.class, File.class, extVar2);
                msbVar.m(new esx(evcVar62));
                if (etb.d()) {
                }
                ewm ewmVar3 = new ewm(applicationContext, 0);
                ewl ewlVar2 = new ewl(applicationContext);
                ewm ewmVar22 = new ewm(applicationContext, 1);
                if (z2) {
                }
                msbVar.h(Integer.TYPE, cls42, ewmVar22);
                msbVar.h(Integer.class, cls42, ewmVar22);
                if (z2) {
                }
                exj exjVar4 = new exj(resources, 3);
                exj exjVar22 = new exj(resources, 0);
                exj exjVar32 = new exj(resources, 2);
                msbVar.h(Integer.class, cls2, exjVar4);
                msbVar.h(Integer.TYPE, cls2, exjVar4);
                msbVar.h(Integer.class, AssetFileDescriptor.class, exjVar22);
                msbVar.h(Integer.TYPE, AssetFileDescriptor.class, exjVar22);
                msbVar.h(Integer.class, InputStream.class, exjVar32);
                msbVar.h(Integer.TYPE, InputStream.class, exjVar32);
                msbVar.h(String.class, InputStream.class, new ewp(1, (byte[]) null));
                msbVar.h(cls2, InputStream.class, new ewp(1, (byte[]) null));
                if (z2) {
                }
                msbVar.h(cls2, InputStream.class, new exj(applicationContext, 4));
                msbVar.h(cls2, InputStream.class, new exj(applicationContext, 5));
                if (Build.VERSION.SDK_INT >= 29) {
                }
                boolean A2 = cjVar.A(eqe.class);
                if (z2) {
                }
                msbVar.h(cls2, InputStream.class, new ext(0));
                msbVar.h(URL.class, InputStream.class, new eyb());
                msbVar.h(cls2, File.class, new exj(applicationContext, 1));
                msbVar.h(ewu.class, InputStream.class, new exv(cjVar.A(epy.class)));
                msbVar.h(byte[].class, ByteBuffer.class, new ewg(1));
                msbVar.h(byte[].class, InputStream.class, new ewg(0));
                msbVar.h(cls2, cls2, extVar2);
                msbVar.h(cls42, cls42, extVar2);
                String str42 = str2;
                msbVar.i(str42, cls42, cls42, new fau());
                Class cls52 = cls3;
                msbVar.n(Bitmap.class, cls52, new fbg(resources, 0));
                msbVar.n(Bitmap.class, byte[].class, fbgVar2);
                msbVar.n(cls42, byte[].class, new fbh(euuVar, fbgVar2, fbiVar2));
                msbVar.n(fay.class, byte[].class, fbiVar2);
                faj fajVar22 = new faj(euuVar, new fag(0));
                msbVar.i(str42, ByteBuffer.class, Bitmap.class, fajVar22);
                msbVar.i(str42, ByteBuffer.class, cls52, new eyh(resources, fajVar22));
                enr.q(applicationContext, epjVar, msbVar, list2, fciVar);
                this.d = false;
                return msbVar;
            } catch (Throwable th2) {
                th = th2;
                eqqVar = this;
                z = false;
                eqqVar.d = z;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
