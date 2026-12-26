package defpackage;

import j$.util.Optional;
import java.util.Locale;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rff {
    public Throwable a;
    final /* synthetic */ zvo b;
    private final rfg c;
    private boolean d = false;

    public rff(zvo zvoVar, rfg rfgVar) {
        this.b = zvoVar;
        this.c = rfgVar;
    }

    public final synchronized void a(String str, Object... objArr) {
        Level level;
        String valueOf;
        String str2;
        rfi rfiVar = rfi.a;
        rfg rfgVar = this.c;
        if (rfgVar == rfg.b) {
            return;
        }
        zvo zvoVar = this.b;
        Object obj = zvoVar.b;
        if (this.d) {
            rfi rfiVar2 = rfi.a;
            Throwable th = this.a;
            if (!rfiVar2.a()) {
                avkl avklVar = rfiVar2.c;
                avkm avkmVar = rfiVar2.d;
                if (avklVar != null || avkmVar != null) {
                    ajkr createBuilder = obj == null ? avmf.a.createBuilder() : ((ajkz) obj).toBuilder();
                    if (avklVar != null) {
                        avkl a = avkl.a(((avmf) createBuilder.instance).c);
                        if (a == null) {
                            a = avkl.MEDIA_ENGINE_CLIENT_UNKNOWN;
                        }
                        if (a == avkl.MEDIA_ENGINE_CLIENT_UNKNOWN) {
                            createBuilder.copyOnWrite();
                            avmf avmfVar = (avmf) createBuilder.instance;
                            avmfVar.c = avklVar.j;
                            avmfVar.b |= 1;
                        }
                    }
                    if (avkmVar != null) {
                        avkm a2 = avkm.a(((avmf) createBuilder.instance).d);
                        if (a2 == null) {
                            a2 = avkm.MEDIA_ENGINE_CLIENT_SURFACE_UNKNOWN;
                        }
                        if (a2 == avkm.MEDIA_ENGINE_CLIENT_SURFACE_UNKNOWN) {
                            createBuilder.copyOnWrite();
                            avmf avmfVar2 = (avmf) createBuilder.instance;
                            avmfVar2.d = avkmVar.p;
                            avmfVar2.b |= 2;
                        }
                    }
                    obj = (avmf) createBuilder.build();
                }
                rfh rfhVar = rfiVar2.b;
                rfhVar.getClass();
                String format = String.format(Locale.US, str, objArr);
                akxl akxlVar = (akxl) umq.a.getOrDefault(rfgVar, akxl.ERROR_LEVEL_WARNING);
                aalz aalzVar = ((umq) rfhVar).c;
                if (aalzVar == null) {
                    if (obj != null) {
                        avkm a3 = avkm.a(((avmf) obj).d);
                        if (a3 == null) {
                            a3 = avkm.MEDIA_ENGINE_CLIENT_SURFACE_UNKNOWN;
                        }
                        switch (a3.ordinal()) {
                            case 1:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_CAMERA]";
                                format = str2.concat(valueOf);
                                break;
                            case 2:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_EDITOR]";
                                format = str2.concat(valueOf);
                                break;
                            case 3:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_RECOMP]";
                                format = str2.concat(valueOf);
                                break;
                            case 4:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_EXPORT_SESSION]";
                                format = str2.concat(valueOf);
                                break;
                            case 5:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_UPLOAD_TRANSCODE]";
                                format = str2.concat(valueOf);
                                break;
                            case 6:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_AUDIO_UPLOAD_TRANSCODE]";
                                format = str2.concat(valueOf);
                                break;
                            case 7:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_CLIP_TRIM]";
                                format = str2.concat(valueOf);
                                break;
                            case 8:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_DENOISE]";
                                format = str2.concat(valueOf);
                                break;
                            case 9:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_MEDIAGEN]";
                                format = str2.concat(valueOf);
                                break;
                            case 10:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_LICENSED_MUSIC_TRANSMUX]";
                                format = str2.concat(valueOf);
                                break;
                            case 11:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_VIDEO_REVERSE]";
                                format = str2.concat(valueOf);
                                break;
                            case 12:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_IMPORT]";
                                format = str2.concat(valueOf);
                                break;
                            case 13:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_EDITOR_SAVE_TO_DEVICE]";
                                format = str2.concat(valueOf);
                                break;
                            case 14:
                                valueOf = String.valueOf(format);
                                str2 = "[ME_SURFACE_AIM_PREPROCESS]";
                                format = str2.concat(valueOf);
                                break;
                        }
                    }
                    aama aamaVar = ((umq) rfhVar).e;
                    aamb aambVar = (aamb) umq.b.get(akxlVar);
                    aambVar.getClass();
                    if (th == null) {
                        aamd.a(aambVar, aamaVar, format);
                    } else {
                        aamd.b(aambVar, aamaVar, format, th);
                    }
                } else {
                    aalx a4 = aaly.a();
                    a4.d(akxlVar);
                    a4.e(format);
                    a4.h = akxlVar == akxl.ERROR_LEVEL_ERROR ? 138 : 137;
                    a4.i = 41;
                    if (obj != null) {
                        a4.e = Optional.of((aoit) uor.a.b(obj));
                    }
                    if (th != null) {
                        a4.h(th);
                    }
                    aalzVar.a(a4.a());
                }
            }
        }
        int ordinal = rfgVar.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            level = Level.INFO;
        } else if (ordinal == 2) {
            level = Level.WARNING;
        } else {
            if (ordinal != 3 && ordinal != 4) {
                throw new RuntimeException(null, null);
            }
            level = Level.SEVERE;
        }
        Throwable th2 = this.a;
        if (th2 == null) {
            ((ahuf) ((ahui) zvoVar.a).a(level).k("com/google/android/libraries/video/mediaengine/logging/Logger$Api", "log", 161, "Logger.java")).I(str, objArr);
            zvo.u(level, this.a, str, objArr);
        } else {
            ((ahuf) ((ahuf) ((ahui) zvoVar.a).a(level).j(th2)).k("com/google/android/libraries/video/mediaengine/logging/Logger$Api", "log", 164, "Logger.java")).I(str, objArr);
            zvo.u(level, this.a, str, objArr);
        }
    }

    public final synchronized void b(aoij aoijVar) {
        rfi rfiVar = rfi.a;
        if (!rfiVar.a()) {
            rfh rfhVar = rfiVar.b;
            rfhVar.getClass();
            xqr xqrVar = ((umq) rfhVar).d;
            if (xqrVar != null) {
                if (xqrVar.b) {
                    xrb a = xqrVar.a(aoijVar, amss.MDE_PLAYER_PERFORMANCE_METRICS);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                    return;
                }
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                aoijVar.getClass();
                amstVar.d = aoijVar;
                amstVar.c = 472;
                xqrVar.b((amst) amsrVar.build());
            }
        }
    }

    public final void c() {
        this.d = true;
    }

    public final void d(String str, Object... objArr) {
        this.a = new IllegalStateException(String.format(Locale.US, str, objArr));
    }
}
