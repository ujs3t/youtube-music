package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.api.innertube.AssetDetail;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.research.xeno.effect.Effect;
import j$.nio.channels.DesugarChannels;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import kotlin.jvm.functions.Function0;
import org.chromium.net.NetworkException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public /* synthetic */ class aayo {
    public aayo(axxi axxiVar, Executor executor, zvo zvoVar, agmv agmvVar, uvz uvzVar, ygk ygkVar, yem yemVar, axpa axpaVar, axpa axpaVar2) {
        axxiVar.getClass();
        executor.getClass();
        zvoVar.getClass();
        agmvVar.getClass();
        uvzVar.getClass();
        ygkVar.getClass();
        yemVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
    }

    public static amev A(anrc anrcVar, anrd anrdVar) {
        if (anrcVar != null) {
            amev amevVar = anrcVar.e;
            return amevVar == null ? amev.a : amevVar;
        }
        if (anrdVar == null) {
            return null;
        }
        amev amevVar2 = anrdVar.e;
        return amevVar2 == null ? amev.a : amevVar2;
    }

    public static boolean B(anrc anrcVar, anrd anrdVar) {
        return (anrcVar == null && anrdVar == null) ? false : true;
    }

    public static Object C(anti antiVar) {
        int i = antiVar.b;
        if (i == 117300536) {
            return (antp) antiVar.c;
        }
        if (i == 129492606) {
            return (antl) antiVar.c;
        }
        if (i == 165252689) {
            return (antq) antiVar.c;
        }
        if (i == 130661514) {
            return (antj) antiVar.c;
        }
        if (i == 232396290) {
            return (antk) antiVar.c;
        }
        if (i == 132496275) {
            return (anuc) antiVar.c;
        }
        if (i == 146966970) {
            return (antg) antiVar.c;
        }
        if (i == 146948953) {
            return (anto) antiVar.c;
        }
        if (i == 133279312) {
            return (antm) antiVar.c;
        }
        if (i == 197064214) {
            return (anud) antiVar.c;
        }
        if (i == 251664483) {
            return (anth) antiVar.c;
        }
        if (i != 153515154) {
            return null;
        }
        return (alvg) antiVar.c;
    }

    public static String D(Object obj) {
        aqou aqouVar;
        if (obj instanceof antp) {
            return ((antp) obj).f;
        }
        if (obj instanceof antj) {
            return ((antj) obj).d;
        }
        if (obj instanceof antk) {
            return ((antk) obj).f;
        }
        if (obj instanceof anuc) {
            return ((anuc) obj).g;
        }
        if (obj instanceof anud) {
            return ((anud) obj).k;
        }
        if (obj instanceof anvn) {
            return ((anvn) obj).n;
        }
        if (obj instanceof anvo) {
            return ((anvo) obj).m;
        }
        if (obj instanceof anvl) {
            return ((anvl) obj).i;
        }
        if (!(obj instanceof antg)) {
            if (!(obj instanceof adun)) {
                return null;
            }
            alvh alvhVar = ((adun) obj).a.c;
            if (alvhVar == null) {
                alvhVar = alvh.a;
            }
            return alvhVar.e;
        }
        antg antgVar = (antg) obj;
        if ((antgVar.b & 8) != 0) {
            aqouVar = antgVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        if (aqouVar != null) {
            return D(abau.o(aqouVar));
        }
        return null;
    }

    public static String E(anti antiVar) {
        return F(C(antiVar));
    }

    public static String F(Object obj) {
        if (obj != null) {
            if (obj instanceof antp) {
                antp antpVar = (antp) obj;
                if ((antpVar.b & 1) != 0) {
                    return antpVar.c;
                }
            } else {
                if (obj instanceof antl) {
                    return ((antl) obj).c;
                }
                if (obj instanceof antj) {
                    return ((antj) obj).c;
                }
                if (obj instanceof antk) {
                    return ((antk) obj).e;
                }
                if (obj instanceof anuc) {
                    return ((anuc) obj).e;
                }
                if (obj instanceof antg) {
                    return ((antg) obj).c;
                }
                if (obj instanceof anto) {
                    anto antoVar = (anto) obj;
                    if ((antoVar.b & 1) != 0) {
                        return antoVar.c;
                    }
                } else {
                    if (obj instanceof antq) {
                        return ((antq) obj).e;
                    }
                    if (obj instanceof antm) {
                        antm antmVar = (antm) obj;
                        if ((antmVar.b & 2) != 0) {
                            return antmVar.d;
                        }
                    } else if (obj instanceof anud) {
                        anud anudVar = (anud) obj;
                        if ((anudVar.b & 1) != 0) {
                            return anudVar.c;
                        }
                    } else {
                        if (obj instanceof anth) {
                            return ((anth) obj).c;
                        }
                        if (obj instanceof alvg) {
                            alvh alvhVar = ((alvg) obj).c;
                            if (alvhVar == null) {
                                alvhVar = alvh.a;
                            }
                            return alvhVar.d;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static boolean G(alac alacVar) {
        if (alacVar.c(aree.b)) {
            return true;
        }
        ajkx ajkxVar = alvq.a;
        if (alacVar.c(ajkxVar)) {
            CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) alacVar.b(ajkxVar);
            if (commandOuterClass$Command.c(auad.b) || commandOuterClass$Command.c(auac.b)) {
                return true;
            }
        }
        return false;
    }

    public static ajjv H(aokh aokhVar) {
        int i = aokhVar.b;
        return i == 66441108 ? ((aoki) aokhVar.c).g : i == 66441155 ? ((aokm) aokhVar.c).g : i == 77262503 ? ((aoke) aokhVar.c).f : i == 77258115 ? ((aokf) aokhVar.c).f : i == 78861357 ? ((aokt) aokhVar.c).n : i == 253602307 ? ((ascj) aokhVar.c).g : i == 230637129 ? ((asdq) aokhVar.c).i : ajjv.d;
    }

    public static alac I(aokh aokhVar) {
        int i = aokhVar.b;
        if (i == 66441108) {
            aoki aokiVar = (aoki) aokhVar.c;
            if ((aokiVar.b & 32) != 0) {
                alac alacVar = aokiVar.f;
                return alacVar == null ? alac.a : alacVar;
            }
        } else if (i == 77262503) {
            aoke aokeVar = (aoke) aokhVar.c;
            if ((aokeVar.b & 4) != 0) {
                alac alacVar2 = aokeVar.e;
                return alacVar2 == null ? alac.a : alacVar2;
            }
        } else {
            if (i == 253602307) {
                alac alacVar3 = ((ascj) aokhVar.c).f;
                return alacVar3 == null ? alac.a : alacVar3;
            }
            if (i == 230637129) {
                asdq asdqVar = (asdq) aokhVar.c;
                if ((asdqVar.b & 64) != 0) {
                    alac alacVar4 = asdqVar.h;
                    return alacVar4 == null ? alac.a : alacVar4;
                }
            }
        }
        return null;
    }

    public static alac J(aokh aokhVar) {
        int i = aokhVar.b;
        if (i == 66441155) {
            aokm aokmVar = (aokm) aokhVar.c;
            if ((aokmVar.b & 64) != 0) {
                alac alacVar = aokmVar.e;
                return alacVar == null ? alac.a : alacVar;
            }
        } else if (i == 77258115) {
            aokf aokfVar = (aokf) aokhVar.c;
            if ((aokfVar.b & 4) != 0) {
                alac alacVar2 = aokfVar.e;
                return alacVar2 == null ? alac.a : alacVar2;
            }
        } else if (i == 78861357) {
            aokt aoktVar = (aokt) aokhVar.c;
            if (aoktVar.m) {
                if ((aoktVar.b & SemanticState.LiveRegion) != 0) {
                    alac alacVar3 = aoktVar.l;
                    return alacVar3 == null ? alac.a : alacVar3;
                }
            } else if ((aoktVar.b & 16) != 0) {
                alac alacVar4 = aoktVar.g;
                return alacVar4 == null ? alac.a : alacVar4;
            }
        }
        return null;
    }

    public static amnd K(aokh aokhVar) {
        int i = aokhVar.b;
        if (i == 66441108) {
            amnd amndVar = ((aoki) aokhVar.c).d;
            return amndVar == null ? amnd.a : amndVar;
        }
        if (i == 66441155) {
            amnd amndVar2 = ((aokm) aokhVar.c).d;
            return amndVar2 == null ? amnd.a : amndVar2;
        }
        if (i == 77262503) {
            amnd amndVar3 = ((aoke) aokhVar.c).d;
            return amndVar3 == null ? amnd.a : amndVar3;
        }
        if (i == 77258115) {
            amnd amndVar4 = ((aokf) aokhVar.c).d;
            return amndVar4 == null ? amnd.a : amndVar4;
        }
        if (i == 78861357) {
            aokt aoktVar = (aokt) aokhVar.c;
            if (aoktVar.m) {
                amnd amndVar5 = aoktVar.k;
                return amndVar5 == null ? amnd.a : amndVar5;
            }
            amnd amndVar6 = aoktVar.f;
            return amndVar6 == null ? amnd.a : amndVar6;
        }
        if ((i == 253602307 ? (ascj) aokhVar.c : ascj.a).c == 2) {
            ascj ascjVar = aokhVar.b == 253602307 ? (ascj) aokhVar.c : ascj.a;
            return ascjVar.c == 2 ? (amnd) ascjVar.d : amnd.a;
        }
        int i2 = aokhVar.b;
        if (i2 == 230637129) {
            if ((i2 == 230637129 ? (asdq) aokhVar.c : asdq.a).c) {
                int i3 = aokhVar.b;
                if (((i3 == 230637129 ? (asdq) aokhVar.c : asdq.a).b & 16) != 0) {
                    amnd amndVar7 = (i3 == 230637129 ? (asdq) aokhVar.c : asdq.a).f;
                    return amndVar7 == null ? amnd.a : amndVar7;
                }
            } else {
                int i4 = aokhVar.b;
                if (((i4 == 230637129 ? (asdq) aokhVar.c : asdq.a).b & 32) != 0) {
                    amnd amndVar8 = (i4 == 230637129 ? (asdq) aokhVar.c : asdq.a).g;
                    return amndVar8 == null ? amnd.a : amndVar8;
                }
            }
        }
        return null;
    }

    public static CharSequence L(aokh aokhVar) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        amev amevVar5;
        amev amevVar6;
        amev amevVar7;
        amev amevVar8;
        amev amevVar9;
        amev amevVar10;
        int i = aokhVar.b;
        if (i == 66441108) {
            aoki aokiVar = (aoki) aokhVar.c;
            if ((aokiVar.b & 1) != 0) {
                amevVar10 = aokiVar.c;
                if (amevVar10 == null) {
                    amevVar10 = amev.a;
                }
            } else {
                amevVar10 = null;
            }
            return adfn.k(null, amevVar10, null, false);
        }
        if (i == 66441155) {
            aokm aokmVar = (aokm) aokhVar.c;
            if ((aokmVar.b & 1) != 0) {
                amevVar9 = aokmVar.c;
                if (amevVar9 == null) {
                    amevVar9 = amev.a;
                }
            } else {
                amevVar9 = null;
            }
            return adfn.k(null, amevVar9, null, false);
        }
        if (i == 77262503) {
            aoke aokeVar = (aoke) aokhVar.c;
            if ((aokeVar.b & 1) != 0) {
                amevVar8 = aokeVar.c;
                if (amevVar8 == null) {
                    amevVar8 = amev.a;
                }
            } else {
                amevVar8 = null;
            }
            return adfn.k(null, amevVar8, null, false);
        }
        if (i == 77258115) {
            aokf aokfVar = (aokf) aokhVar.c;
            if ((aokfVar.b & 1) != 0) {
                amevVar7 = aokfVar.c;
                if (amevVar7 == null) {
                    amevVar7 = amev.a;
                }
            } else {
                amevVar7 = null;
            }
            return adfn.k(null, amevVar7, null, false);
        }
        if (i == 78861357) {
            aokt aoktVar = (aokt) aokhVar.c;
            if (aoktVar.m) {
                if ((aoktVar.b & 32) != 0) {
                    amevVar6 = aoktVar.h;
                    if (amevVar6 == null) {
                        amevVar6 = amev.a;
                    }
                } else {
                    amevVar6 = null;
                }
                return adfn.k(null, amevVar6, null, false);
            }
            if ((aoktVar.b & 1) != 0) {
                amevVar5 = aoktVar.c;
                if (amevVar5 == null) {
                    amevVar5 = amev.a;
                }
            } else {
                amevVar5 = null;
            }
            return adfn.k(null, amevVar5, null, false);
        }
        if (i == 253602307) {
            ascj ascjVar = (ascj) aokhVar.c;
            if ((ascjVar.b & 2) != 0) {
                amevVar4 = ascjVar.e;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
            } else {
                amevVar4 = null;
            }
            return adfn.k(null, amevVar4, null, false);
        }
        if (i != 230637129) {
            if (i != 245169829) {
                return null;
            }
            aoko aokoVar = (aoko) aokhVar.c;
            if ((aokoVar.b & 1) != 0) {
                amevVar = aokoVar.c;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            return adfn.k(null, amevVar, null, false);
        }
        asdq asdqVar = (asdq) aokhVar.c;
        if (asdqVar.c) {
            if ((asdqVar.b & 4) != 0) {
                amevVar3 = asdqVar.d;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
            } else {
                amevVar3 = null;
            }
            return adfn.k(null, amevVar3, null, false);
        }
        if ((asdqVar.b & 8) != 0) {
            amevVar2 = asdqVar.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        return adfn.k(null, amevVar2, null, false);
    }

    public static int M(aokh aokhVar) {
        int cf;
        int i = aokhVar.b;
        if (i == 66441108) {
            int cf2 = a.cf(((aoki) aokhVar.c).j);
            if (cf2 != 0) {
                return cf2;
            }
        } else if (i == 66441155 && (cf = a.cf(((aokm) aokhVar.c).j)) != 0) {
            return cf;
        }
        return 1;
    }

    public static void N(ajkr ajkrVar, alac alacVar) {
        aokh aokhVar = (aokh) ajkrVar.instance;
        int i = aokhVar.b;
        if (i == 66441155) {
            ajkr builder = ((aokm) aokhVar.c).toBuilder();
            builder.copyOnWrite();
            aokm aokmVar = (aokm) builder.instance;
            aokmVar.e = alacVar;
            aokmVar.b |= 64;
            ajkrVar.copyOnWrite();
            aokh aokhVar2 = (aokh) ajkrVar.instance;
            aokm aokmVar2 = (aokm) builder.build();
            aokmVar2.getClass();
            aokhVar2.c = aokmVar2;
            aokhVar2.b = 66441155;
            return;
        }
        if (i == 77258115) {
            ajkr builder2 = ((aokf) aokhVar.c).toBuilder();
            builder2.copyOnWrite();
            aokf aokfVar = (aokf) builder2.instance;
            aokfVar.e = alacVar;
            aokfVar.b |= 4;
            ajkrVar.copyOnWrite();
            aokh aokhVar3 = (aokh) ajkrVar.instance;
            aokf aokfVar2 = (aokf) builder2.build();
            aokfVar2.getClass();
            aokhVar3.c = aokfVar2;
            aokhVar3.b = 77258115;
            return;
        }
        if (i == 78861357) {
            aokt aoktVar = aokt.a;
            ajkr createBuilder = aoktVar.createBuilder();
            aokh aokhVar4 = (aokh) ajkrVar.instance;
            if (aokhVar4.b == 78861357) {
                aoktVar = (aokt) aokhVar4.c;
            }
            if (aoktVar.m) {
                createBuilder.copyOnWrite();
                aokt aoktVar2 = (aokt) createBuilder.instance;
                aoktVar2.l = alacVar;
                aoktVar2.b |= SemanticState.LiveRegion;
            } else {
                createBuilder.copyOnWrite();
                aokt aoktVar3 = (aokt) createBuilder.instance;
                aoktVar3.g = alacVar;
                aoktVar3.b |= 16;
            }
            ajkrVar.copyOnWrite();
            aokh aokhVar5 = (aokh) ajkrVar.instance;
            aokt aoktVar4 = (aokt) createBuilder.build();
            aoktVar4.getClass();
            aokhVar5.c = aoktVar4;
            aokhVar5.b = 78861357;
        }
    }

    public static void O(ajkr ajkrVar, amev amevVar) {
        aokh aokhVar = (aokh) ajkrVar.instance;
        int i = aokhVar.b;
        if (i == 66441108) {
            ajkr builder = ((aoki) aokhVar.c).toBuilder();
            builder.copyOnWrite();
            aoki aokiVar = (aoki) builder.instance;
            amevVar.getClass();
            aokiVar.c = amevVar;
            aokiVar.b |= 1;
            ajkrVar.copyOnWrite();
            aokh aokhVar2 = (aokh) ajkrVar.instance;
            aoki aokiVar2 = (aoki) builder.build();
            aokiVar2.getClass();
            aokhVar2.c = aokiVar2;
            aokhVar2.b = 66441108;
            return;
        }
        if (i == 66441155) {
            ajkr builder2 = ((aokm) aokhVar.c).toBuilder();
            builder2.copyOnWrite();
            aokm aokmVar = (aokm) builder2.instance;
            amevVar.getClass();
            aokmVar.c = amevVar;
            aokmVar.b |= 1;
            ajkrVar.copyOnWrite();
            aokh aokhVar3 = (aokh) ajkrVar.instance;
            aokm aokmVar2 = (aokm) builder2.build();
            aokmVar2.getClass();
            aokhVar3.c = aokmVar2;
            aokhVar3.b = 66441155;
            return;
        }
        if (i == 77262503) {
            ajkr builder3 = ((aoke) aokhVar.c).toBuilder();
            builder3.copyOnWrite();
            aoke aokeVar = (aoke) builder3.instance;
            amevVar.getClass();
            aokeVar.c = amevVar;
            aokeVar.b |= 1;
            ajkrVar.copyOnWrite();
            aokh aokhVar4 = (aokh) ajkrVar.instance;
            aoke aokeVar2 = (aoke) builder3.build();
            aokeVar2.getClass();
            aokhVar4.c = aokeVar2;
            aokhVar4.b = 77262503;
            return;
        }
        if (i == 77258115) {
            ajkr builder4 = ((aokf) aokhVar.c).toBuilder();
            builder4.copyOnWrite();
            aokf aokfVar = (aokf) builder4.instance;
            amevVar.getClass();
            aokfVar.c = amevVar;
            aokfVar.b |= 1;
            ajkrVar.copyOnWrite();
            aokh aokhVar5 = (aokh) ajkrVar.instance;
            aokf aokfVar2 = (aokf) builder4.build();
            aokfVar2.getClass();
            aokhVar5.c = aokfVar2;
            aokhVar5.b = 77258115;
            return;
        }
        if (i == 78861357) {
            aokt aoktVar = aokt.a;
            ajkr createBuilder = aoktVar.createBuilder();
            aokh aokhVar6 = (aokh) ajkrVar.instance;
            if (aokhVar6.b == 78861357) {
                aoktVar = (aokt) aokhVar6.c;
            }
            if (aoktVar.m) {
                createBuilder.copyOnWrite();
                aokt aoktVar2 = (aokt) createBuilder.instance;
                amevVar.getClass();
                aoktVar2.h = amevVar;
                aoktVar2.b |= 32;
            } else {
                createBuilder.copyOnWrite();
                aokt aoktVar3 = (aokt) createBuilder.instance;
                amevVar.getClass();
                aoktVar3.c = amevVar;
                aoktVar3.b |= 1;
            }
            ajkrVar.copyOnWrite();
            aokh aokhVar7 = (aokh) ajkrVar.instance;
            aokt aoktVar4 = (aokt) createBuilder.build();
            aoktVar4.getClass();
            aokhVar7.c = aoktVar4;
            aokhVar7.b = 78861357;
        }
    }

    public static void P(ajkr ajkrVar, boolean z) {
        aokh aokhVar = (aokh) ajkrVar.instance;
        int i = aokhVar.b;
        if (i == 78861357) {
            ajkr builder = (i == 78861357 ? (aokt) aokhVar.c : aokt.a).toBuilder();
            builder.copyOnWrite();
            aokt aoktVar = (aokt) builder.instance;
            aoktVar.b |= SemanticState.ReadOnly;
            aoktVar.m = z;
            ajkrVar.copyOnWrite();
            aokh aokhVar2 = (aokh) ajkrVar.instance;
            aokt aoktVar2 = (aokt) builder.build();
            aoktVar2.getClass();
            aokhVar2.c = aoktVar2;
            aokhVar2.b = 78861357;
        }
    }

    public static void Q(aokh aokhVar) {
        int i = aokhVar.b;
        if (i == 78861357) {
            if (((i == 78861357 ? (aokt) aokhVar.c : aokt.a).b & 131072) != 0) {
                String str = (aokhVar.b == 78861357 ? (aokt) aokhVar.c : aokt.a).o;
            }
        }
    }

    public static anpq R(ajkt ajktVar) {
        ajkx ajkxVar = anpb.b;
        if (!ajktVar.c(ajkxVar) || !((Boolean) ajktVar.b(ajkxVar)).booleanValue()) {
            ajkx ajkxVar2 = anpb.c;
            anpq a = anpq.a(((anpc) ajktVar.instance).d);
            if (a == null) {
                a = anpq.LIKE;
            }
            ajktVar.e(ajkxVar2, a);
            ajktVar.e(ajkxVar, Boolean.TRUE);
        }
        return (anpq) ajktVar.b(anpb.c);
    }

    public static Optional S(anpq anpqVar, ajkt ajktVar) {
        for (alac alacVar : DesugarCollections.unmodifiableList(((anpc) ajktVar.instance).g)) {
            if (alacVar.c(anpk.b)) {
                anpq a = anpq.a(((anpk) alacVar.b(anpk.b)).f);
                if (a == null) {
                    a = anpq.LIKE;
                }
                if (a.equals(anpqVar)) {
                    return Optional.of(alacVar);
                }
            }
        }
        return Optional.empty();
    }

    public static void T(ajkt ajktVar, anpq anpqVar) {
        ajkx ajkxVar = anpb.b;
        if (!ajktVar.c(ajkxVar) || !((Boolean) ajktVar.b(ajkxVar)).booleanValue()) {
            ajktVar.e(ajkxVar, Boolean.TRUE);
        }
        ajktVar.e(anpb.c, anpqVar);
    }

    public static void U(aanm aanmVar, ListenableFuture listenableFuture, Executor executor, int i) {
        aanl p = aanmVar.p(i);
        tgo.j(listenableFuture, executor, new xhb(p, 0), new iys(p, 14), null);
    }

    public static xfu V(akya akyaVar) {
        boolean z = akyaVar.j;
        boolean z2 = akyaVar.g;
        boolean z3 = akyaVar.i;
        boolean z4 = akyaVar.h;
        ahne n = ahne.n(new ajlj(akyaVar.k, akya.a));
        ahne n2 = ahne.n(new ajlj(akyaVar.l, akya.b));
        apmt a = apmt.a(akyaVar.m);
        if (a == null) {
            a = apmt.UNKNOWN_FORMAT_TYPE;
        }
        if (n != null && n2 != null) {
            return new xfu(z, z2, z3, z4, n, n2, a);
        }
        StringBuilder sb = new StringBuilder();
        if (n == null) {
            sb.append(" downloadQualityFormats");
        }
        if (n2 == null) {
            sb.append(" smartDownloadsQualityFormats");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public static List W(ancc anccVar, List list) {
        MessageLite messageLite;
        ajjv ajjvVar;
        ArrayList arrayList = new ArrayList();
        if (anccVar != null) {
            int i = anccVar.b;
            if (i == 88478200) {
                akya akyaVar = (akya) anccVar.c;
                if (akyaVar.f) {
                    arrayList.add(V(akyaVar));
                }
                if (akyaVar.e) {
                    arrayList.add(new xfq());
                    return arrayList;
                }
            } else {
                if (i == 61520386) {
                    messageLite = (aqwl) anccVar.c;
                } else if (i == 66930374) {
                    messageLite = (aqwj) anccVar.c;
                } else if (i == 153515154) {
                    messageLite = (alvg) anccVar.c;
                } else if (i == 85446662) {
                    messageLite = (aqvz) anccVar.c;
                } else if (i == 155905127) {
                    messageLite = (amgi) anccVar.c;
                } else if (i == 93763033) {
                    messageLite = (aqwf) anccVar.c;
                } else if (i == 94214034) {
                    messageLite = (akyk) anccVar.c;
                } else if (i == 173548507) {
                    messageLite = (akyj) anccVar.c;
                } else if (i == 144484052) {
                    messageLite = (akyl) anccVar.c;
                } else if (i == 88478200) {
                    messageLite = (akya) anccVar.c;
                    i = 88478200;
                } else if (i == 124189785) {
                    messageLite = (akyb) anccVar.c;
                } else if (i == 203803278) {
                    messageLite = (akyf) anccVar.c;
                } else if (i == 230577543) {
                    messageLite = (akyh) anccVar.c;
                } else if (i == 324886099) {
                    messageLite = (akyc) anccVar.c;
                } else if (i == 359641852) {
                    messageLite = (akyd) anccVar.c;
                } else if (i == 369870935) {
                    messageLite = (akyi) anccVar.c;
                } else if (i == 75120871) {
                    messageLite = (aqwm) anccVar.c;
                } else if (i == 1806) {
                    messageLite = (akym) anccVar.c;
                } else if (i == 2263) {
                    messageLite = (appw) anccVar.c;
                    i = 2263;
                } else {
                    messageLite = null;
                }
                if (messageLite != null) {
                    if (((i == 61520386 ? (aqwl) anccVar.c : aqwl.a).b & SemanticState.Focused) != 0) {
                        ajjvVar = (anccVar.b == 61520386 ? (aqwl) anccVar.c : aqwl.a).g;
                    } else {
                        if (((anccVar.b == 66930374 ? (aqwj) anccVar.c : aqwj.a).b & SemanticState.Hidden) != 0) {
                            ajjvVar = (anccVar.b == 66930374 ? (aqwj) anccVar.c : aqwj.a).g;
                        } else {
                            if (((anccVar.b == 153515154 ? (alvg) anccVar.c : alvg.a).b & 8) != 0) {
                                ajjvVar = (anccVar.b == 153515154 ? (alvg) anccVar.c : alvg.a).d;
                            } else {
                                if (((anccVar.b == 93763033 ? (aqwf) anccVar.c : aqwf.a).b & 16) != 0) {
                                    ajjvVar = (anccVar.b == 93763033 ? (aqwf) anccVar.c : aqwf.a).c;
                                } else {
                                    if (((anccVar.b == 94214034 ? (akyk) anccVar.c : akyk.a).b & 32) != 0) {
                                        ajjvVar = (anccVar.b == 94214034 ? (akyk) anccVar.c : akyk.a).c;
                                    } else {
                                        if (((anccVar.b == 173548507 ? (akyj) anccVar.c : akyj.a).b & 32) != 0) {
                                            ajjvVar = (anccVar.b == 173548507 ? (akyj) anccVar.c : akyj.a).c;
                                        } else {
                                            if (((anccVar.b == 144484052 ? (akyl) anccVar.c : akyl.a).b & 16) != 0) {
                                                ajjvVar = (anccVar.b == 144484052 ? (akyl) anccVar.c : akyl.a).c;
                                            } else {
                                                if (((anccVar.b == 88478200 ? (akya) anccVar.c : akya.c).d & SemanticState.Obscured) != 0) {
                                                    ajjvVar = (anccVar.b == 88478200 ? (akya) anccVar.c : akya.c).n;
                                                } else {
                                                    if (((anccVar.b == 124189785 ? (akyb) anccVar.c : akyb.a).b & 8) != 0) {
                                                        ajjvVar = (anccVar.b == 124189785 ? (akyb) anccVar.c : akyb.a).c;
                                                    } else {
                                                        if (((anccVar.b == 203803278 ? (akyf) anccVar.c : akyf.a).b & 4) != 0) {
                                                            ajjvVar = (anccVar.b == 203803278 ? (akyf) anccVar.c : akyf.a).c;
                                                        } else {
                                                            if (((anccVar.b == 230577543 ? (akyh) anccVar.c : akyh.a).b & 8) != 0) {
                                                                ajjvVar = (anccVar.b == 230577543 ? (akyh) anccVar.c : akyh.a).c;
                                                            } else {
                                                                if (((anccVar.b == 324886099 ? (akyc) anccVar.c : akyc.a).b & 16) != 0) {
                                                                    ajjvVar = (anccVar.b == 324886099 ? (akyc) anccVar.c : akyc.a).c;
                                                                } else {
                                                                    if (((anccVar.b == 359641852 ? (akyd) anccVar.c : akyd.a).b & 32) != 0) {
                                                                        ajjvVar = (anccVar.b == 359641852 ? (akyd) anccVar.c : akyd.a).c;
                                                                    } else {
                                                                        if (((anccVar.b == 369870935 ? (akyi) anccVar.c : akyi.a).b & 32) != 0) {
                                                                            ajjvVar = (anccVar.b == 369870935 ? (akyi) anccVar.c : akyi.a).c;
                                                                        } else {
                                                                            if (((anccVar.b == 75120871 ? (aqwm) anccVar.c : aqwm.a).b & SemanticState.Hidden) != 0) {
                                                                                ajjvVar = (anccVar.b == 75120871 ? (aqwm) anccVar.c : aqwm.a).f;
                                                                            } else {
                                                                                ajjvVar = ajjv.d;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (list != null && !ajjvVar.E()) {
                        list.add(ajjvVar.G());
                    }
                    arrayList.add(messageLite);
                }
            }
        }
        return arrayList;
    }

    public static xff X(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, Optional optional7) {
        return new xff(optional, optional2, optional3, optional4, optional5, optional6, optional7);
    }

    public static void Y(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static /* synthetic */ int Z(Object obj) {
        if (obj instanceof wyi) {
            return 0;
        }
        return obj instanceof wyj ? 1 : -2;
    }

    public static aayt a(abev abevVar) {
        adb adbVar = new adb((byte[]) null, (char[]) null);
        abey abeyVar = abevVar.o;
        ahne c = abeyVar == null ? ahsj.a : c(abeyVar.c);
        if (c == null) {
            throw new NullPointerException("Null transferStatusReasons");
        }
        adbVar.b = c;
        abei abeiVar = abei.DELETED;
        int ordinal = abevVar.m.ordinal();
        if (ordinal != 12) {
            switch (ordinal) {
                case 1:
                    adbVar.a = aruy.TRANSFER_STATE_COMPLETE;
                    return adbVar.h();
                case 2:
                    if (abeyVar == null) {
                        adbVar.a = aruy.TRANSFER_STATE_UNKNOWN;
                        return adbVar.h();
                    }
                    adbVar.a = abeyVar.b;
                    if (abeyVar.g.o()) {
                        adbVar.i(arva.TRANSFER_FAILURE_REASON_EXTERNAL_FILESYSTEM_WRITE);
                    }
                    return adbVar.h();
                case 3:
                case 4:
                    break;
                case 5:
                    adbVar.a = aruy.TRANSFER_STATE_FAILED;
                    adbVar.i(arva.TRANSFER_FAILURE_REASON_FILESYSTEM_WRITE);
                    return adbVar.h();
                case 6:
                    adbVar.a = aruy.TRANSFER_STATE_FAILED;
                    adbVar.i(arva.TRANSFER_FAILURE_REASON_NETWORK);
                    return adbVar.h();
                case 7:
                    adbVar.a = aruy.TRANSFER_STATE_FAILED;
                    adbVar.i(arva.TRANSFER_FAILURE_REASON_PLAYABILITY);
                    return adbVar.h();
                case 8:
                    adbVar.a = aruy.TRANSFER_STATE_PAUSED_BY_USER;
                    return adbVar.h();
                default:
                    adbVar.a = aruy.TRANSFER_STATE_UNKNOWN;
                    return adbVar.h();
            }
        }
        adbVar.a = aruy.TRANSFER_STATE_FAILED;
        return adbVar.h();
    }

    public static void aA(String str) {
        aamd.a(aamb.b, aama.m, str);
    }

    public static void aB(String str) {
        aA("[RealTimeAttestation] ".concat(str));
    }

    public static boolean aC(String str) {
        uhw ax = ax(str);
        if (aD(ax, "c5a")) {
            String b = ax.b("c5a");
            b.getClass();
            if (b.equals("1")) {
                return true;
            }
        }
        return false;
    }

    public static boolean aD(uhw uhwVar, String str) {
        return uhwVar.b(str) != null;
    }

    public static alyd aE(alvg alvgVar) {
        ajkr createBuilder = alyd.a.createBuilder();
        ajkr createBuilder2 = aque.a.createBuilder();
        ajkr createBuilder3 = aqul.a.createBuilder();
        ajkt ajktVar = (ajkt) anko.a.createBuilder();
        ajkr createBuilder4 = ankr.a.createBuilder();
        createBuilder4.copyOnWrite();
        ankr ankrVar = (ankr) createBuilder4.instance;
        ankrVar.dQ = alvgVar;
        ankrVar.i |= SemanticState.ReadOnly;
        ajktVar.copyOnWrite();
        anko ankoVar = (anko) ajktVar.instance;
        ankr ankrVar2 = (ankr) createBuilder4.build();
        ankrVar2.getClass();
        ankoVar.d();
        ankoVar.e.add(ankrVar2);
        createBuilder3.copyOnWrite();
        aqul aqulVar = (aqul) createBuilder3.instance;
        anko ankoVar2 = (anko) ajktVar.build();
        ankoVar2.getClass();
        aqulVar.m = ankoVar2;
        aqulVar.b |= 32;
        createBuilder2.cx(createBuilder3);
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        alyd alydVar = (alyd) createBuilder.instance;
        alydVar.c = (aque) build;
        alydVar.b = 49399797;
        ajkz build2 = createBuilder.build();
        build2.getClass();
        return (alyd) build2;
    }

    public static String aF(ardm ardmVar) {
        if ((ardmVar.c & 2) != 0) {
            return ardmVar.g;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, wdj] */
    public static Optional aG(alac alacVar, vzb vzbVar, wdj wdjVar, vyi vyiVar, String str, boolean z) {
        Optional ofNullable;
        String j = vzbVar.j();
        if (ahxw.bP(j) || ahxw.bP(str)) {
            if (!((ardm) alacVar.b(ardm.b)).q || ((apfm) alacVar.b(apfl.b)).c.isEmpty()) {
                if (vzbVar.x.l(10, 45619755L, false) && vzbVar.e.a() == null) {
                    vzbVar.z("InteractionLoggingScreen is null.");
                }
                alacVar = vzbVar.e.f(vzb.i(alacVar));
            }
            ofNullable = Optional.ofNullable(vzbVar.e(alacVar, vyiVar, true, false));
        } else if (Objects.equals(str, j)) {
            if (vzbVar.x.l(10, 45619755L, false) && vzbVar.f.a() == null) {
                vzbVar.z("InteractionLoggingScreen is null.");
            }
            ofNullable = Optional.ofNullable(vzbVar.e(vzbVar.f.f(vzb.i(alacVar)), vyiVar, false, false));
        } else {
            ofNullable = Optional.empty();
        }
        wat watVar = new wat(wdjVar, 2);
        if (true == ofNullable.isPresent()) {
            watVar.a.a();
        }
        return ofNullable;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static /* synthetic */ boolean aH(int i, int[] iArr, boolean[] zArr, int i2, String str) {
        int i3;
        if (!zArr[i2]) {
            switch (str.hashCode()) {
                case -1533557510:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_DARK")) {
                        i3 = 4;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                case -1090951326:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_CUSTOM_TRANSPARENCY")) {
                        i3 = 6;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                case -1043328514:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_CUSTOM_TRANSPARENCY_LANDSCAPE")) {
                        i3 = 7;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                case -890845933:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_UNSPECIFIED")) {
                        i3 = 1;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                case -541432291:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_DEFAULT")) {
                        i3 = 2;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                case -174434692:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_RAISED")) {
                        i3 = 3;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                case 238529126:
                    if (str.equals("ENGAGEMENT_PANEL_BACKGROUND_STYLE_USING_ENTITY_COLOR")) {
                        i3 = 5;
                        iArr[i2] = i3;
                        zArr[i2] = true;
                        break;
                    }
                    throw new IllegalArgumentException();
                default:
                    throw new IllegalArgumentException();
            }
        }
        return iArr != null && i == iArr[i2];
    }

    public static void aI(vwv vwvVar, Canvas canvas, String str, int i, Optional optional, float f) {
        if (i < 0 || i >= str.length() || f <= (-vwvVar.c)) {
            return;
        }
        vwvVar.a(i % 10);
        optional.isPresent();
        canvas.drawText(str, i, i + 1, ((Float) optional.orElse(Float.valueOf(0.0f))).floatValue(), f, (Paint) vwvVar.a);
    }

    public static float aJ(ffx ffxVar, float f) {
        return a.ax(TypedValue.applyDimension(2, f, ffxVar.a.getResources().getDisplayMetrics()));
    }

    public static Optional aK(vwv vwvVar, String str, vwn vwnVar) {
        float f = vwvVar.c;
        float[] fArr = vwvVar.b.a;
        float max = Math.max(f, 1.0f);
        float f2 = fArr[1];
        float f3 = 0.0f;
        for (int i = 0; i < str.length(); i++) {
            f3 = Character.isDigit(str.charAt(i)) ? f3 + f2 : f3 + vwvVar.a.measureText(str.toCharArray(), i, 1);
        }
        float max2 = Math.max(f3, 1.0f);
        if (vwnVar != null) {
            max2 = Math.max(max2, vwnVar.a);
            max = Math.max(max, vwnVar.b);
        }
        return (vwnVar == null || ((float) vwnVar.a) < max2 || ((float) vwnVar.b) < max) ? Optional.of(vwn.b((int) Math.ceil(max2), (int) Math.ceil(max))) : Optional.empty();
    }

    public static aeoh aL(aqrc aqrcVar) {
        int i = aqrcVar.b;
        int i2 = i != 0 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? 0 : 5 : 4 : 3 : 2 : 1 : 6;
        if (i2 == 0) {
            throw null;
        }
        int i3 = i2 - 1;
        if (i3 == 0) {
            return new aeof((float) (i == 2 ? ((Double) aqrcVar.c).doubleValue() : 0.0d));
        }
        if (i3 == 1) {
            String str = i == 3 ? (String) aqrcVar.c : "";
            str.getClass();
            return new aeog(str);
        }
        if (i3 == 2) {
            return new aeoc(i == 4 ? ((Boolean) aqrcVar.c).booleanValue() : false);
        }
        if (i3 == 3) {
            return new aeod(i == 5 ? ((Integer) aqrcVar.c).intValue() : 0);
        }
        return null;
    }

    public static aepm aM(aqrc aqrcVar) {
        int i = aqrcVar.b;
        aepm aepmVar = null;
        atur aturVar = i == 6 ? i == 6 ? (atur) aqrcVar.c : atur.a : null;
        if (aturVar != null) {
            String str = aturVar.c == 1 ? (String) aturVar.d : "";
            str.getClass();
            if (str.length() > 0) {
                String str2 = aturVar.c == 1 ? (String) aturVar.d : "";
                str2.getClass();
                aepmVar = new aepl(str2);
            } else {
                if (!(aturVar.c == 2 ? (ajjv) aturVar.d : ajjv.d).E()) {
                    aepmVar = new aepk((aturVar.c == 2 ? (ajjv) aturVar.d : ajjv.d).G());
                }
            }
        }
        return aepmVar;
    }

    public static String aN(String str, String str2) {
        return str.length() != 0 ? str2.length() != 0 ? a.cV(str2, (byte) 47, str) : str : str2;
    }

    public static void aO(aqqz aqqzVar, String str, boolean z, Map map) {
        for (aqrc aqrcVar : aqqzVar.c) {
            aqrcVar.getClass();
            Object aL = aL(aqrcVar);
            if (aL != null || (aL = aM(aqrcVar)) != null) {
                boolean z2 = false;
                if (z && aqrcVar.e) {
                    String str2 = aqrcVar.d;
                    str2.getClass();
                    if (str2.length() > 0) {
                        z2 = true;
                    }
                }
                String str3 = aqrcVar.d;
                str3.getClass();
                String aN = aN(str, str3);
                if (z2 && (aL instanceof aeoh)) {
                    aL = new aeqb((aeoh) aL);
                }
                map.put(aN, aL);
            }
        }
        for (aqqz aqqzVar2 : aqqzVar.d) {
            aqqzVar2.getClass();
            String str4 = aqqzVar2.b;
            str4.getClass();
            aO(aqqzVar2, aN(str, str4), z, map);
        }
        for (aqra aqraVar : aqqzVar.e) {
            aqraVar.getClass();
            dc(aqraVar, str, z, map);
        }
    }

    public static lqz aP(Context context) {
        return new lqo(context, new lqy());
    }

    public static qvn aQ(Context context, aihz aihzVar, String str, axpa axpaVar, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("videoeffects");
        qtrVar.d("videoeffects.pb");
        Uri a = qtrVar.a();
        qve d = qvg.d(context, aihzVar);
        d.d("TEXT_COLOR", "BACKGROUND_COLOR", "ALIGNMENT", "FONT_FAMILY");
        d.b();
        d.c = str;
        int i = 0;
        d.e(new vvi(i));
        qvg a2 = d.a();
        qve d2 = qvg.d(context, aihzVar);
        d2.d("MOST_RECENT_PRESET_EFFECT_ID");
        d2.b();
        d2.c = str;
        d2.e(new vvi(2));
        qvg a3 = d2.a();
        qve d3 = qvg.d(context, aihzVar);
        d3.d("recent_stickers");
        d3.b();
        d3.c = str;
        d3.e(new vvi(3));
        qvg a4 = d3.a();
        qve d4 = qvg.d(context, aihzVar);
        d4.d("REEL_WELCOME_V2_ALREADY_SEEN");
        d4.b();
        d4.c = str;
        d4.e(new vvi(4));
        qvg a5 = d4.a();
        tyg tygVar = new tyg(axpaVar, new bqh(19), new vvj(i), new sha(14), new hfl(9), aihzVar);
        qvc a6 = qvd.a();
        a6.e(vvk.a);
        a6.b(a2);
        a6.b(a3);
        a6.b(a4);
        a6.b(a5);
        a6.b(tygVar);
        a6.f(a);
        return tgrVar.j(a6.a());
    }

    public static akzs aR(int i) {
        ajkr createBuilder = akzs.a.createBuilder();
        double alpha = Color.alpha(i);
        createBuilder.copyOnWrite();
        akzs akzsVar = (akzs) createBuilder.instance;
        akzsVar.b |= 8;
        akzsVar.f = (float) (alpha / 255.0d);
        double red = Color.red(i);
        createBuilder.copyOnWrite();
        akzs akzsVar2 = (akzs) createBuilder.instance;
        akzsVar2.b |= 1;
        akzsVar2.c = (float) (red / 255.0d);
        double green = Color.green(i);
        createBuilder.copyOnWrite();
        akzs akzsVar3 = (akzs) createBuilder.instance;
        akzsVar3.b |= 2;
        akzsVar3.d = (float) (green / 255.0d);
        double blue = Color.blue(i);
        createBuilder.copyOnWrite();
        akzs akzsVar4 = (akzs) createBuilder.instance;
        akzsVar4.b |= 4;
        akzsVar4.e = (float) (blue / 255.0d);
        return (akzs) createBuilder.build();
    }

    public static Rect aS(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return rect;
    }

    public static boolean aT(avok avokVar) {
        avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
        int ci = a.ci((avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).f);
        return ci != 0 && ci == 9;
    }

    public static boolean aU(avok avokVar) {
        int i = avokVar.c;
        if (i != 102) {
            return (i == 107 ? (avph) avokVar.d : avph.a).c == 2;
        }
        return true;
    }

    public static void aV(vtd vtdVar, Canvas canvas, Paint paint) {
        if (canvas != null) {
            int min = (Math.min(vtdVar.getHeight(), vtdVar.getWidth()) - vtdVar.getPaddingLeft()) - vtdVar.getPaddingRight();
            int height = vtdVar.getHeight() / 2;
            int width = vtdVar.getWidth() / 2;
            paint.setColor(vtdVar.c());
            float f = width;
            float f2 = height;
            float f3 = min / 2;
            canvas.drawCircle(f, f2, f3, paint);
            paint.setColor(vtdVar.b());
            canvas.drawCircle(f, f2, f3 - vtdVar.a(), paint);
        }
    }

    public static xss aW(arik arikVar) {
        int ci = a.ci(arikVar.c);
        if (ci != 0 && ci == 4) {
            return new xss(xtj.b(65451));
        }
        anyq a = xui.a(arikVar);
        return new xss(a != null ? a.d : ajjv.d, (anyq) null);
    }

    public static Optional aX(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return Optional.empty();
        }
        String str = vmd.a;
        return Optional.ofNullable(new File("stickers", lastPathSegment).getPath());
    }

    public static Optional aY(aqou aqouVar) {
        aqouVar.getClass();
        if (!aqouVar.c(arim.a)) {
            return Optional.empty();
        }
        aril arilVar = (aril) aqouVar.b(arim.a);
        if ((arilVar.b & 1) == 0) {
            return arilVar.d.size() != 0 ? Optional.ofNullable(aevc.n((arsb) arilVar.d.get(0))) : Optional.empty();
        }
        arsb arsbVar = arilVar.c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        return Optional.ofNullable(aevc.n(arsbVar));
    }

    public static List aZ(aqou aqouVar) {
        aqouVar.getClass();
        ahxw.bD(aqouVar.c(arim.a));
        aril arilVar = (aril) aqouVar.b(arim.a);
        ArrayList arrayList = new ArrayList();
        Iterator it = arilVar.d.iterator();
        while (it.hasNext()) {
            Uri n = aevc.n((arsb) it.next());
            if (n != null) {
                arrayList.add(n.toString());
            }
        }
        return arrayList;
    }

    public static JSONObject aa(MessageLite messageLite) {
        JSONObject jSONObject = new JSONObject();
        Class<?> cls = messageLite.getClass();
        try {
            for (Method method : cls.getDeclaredMethods()) {
                method.setAccessible(true);
                if ((method.getModifiers() & 8) == 0 && method.getName().startsWith("get") && !method.getName().endsWith("Bytes") && !method.getName().endsWith("Count") && method.getParameterTypes().length <= 0) {
                    String str = Character.toLowerCase(method.getName().charAt(3)) + method.getName().substring(4);
                    JSONArray jSONArray = null;
                    if (method.getReturnType() == List.class) {
                        List list = (List) method.invoke(messageLite, null);
                        if (list != null && !list.isEmpty()) {
                            jSONArray = new JSONArray();
                            for (Object obj : list) {
                                if (obj instanceof MessageLite) {
                                    jSONArray.put(aa((MessageLite) obj));
                                } else if (obj instanceof ajjv) {
                                    jSONArray.put(Base64.encodeToString(((ajjv) obj).G(), 10));
                                } else {
                                    jSONArray.put(obj);
                                }
                            }
                        }
                        if (jSONArray != null) {
                            jSONObject.put(str.substring(0, str.length() - 4), jSONArray);
                        }
                    } else if ((messageLite instanceof InnertubeContext$ClientInfo) && str.equals("clientName")) {
                        jSONObject.put("clientName", ((amsi) method.invoke(messageLite, null)).name());
                    } else {
                        if (!method.getReturnType().isEnum()) {
                            if (!((Boolean) cls.getMethod("has" + method.getName().substring(3), null).invoke(messageLite, null)).booleanValue()) {
                            }
                        }
                        Object invoke = method.invoke(messageLite, null);
                        if (invoke instanceof MessageLite) {
                            jSONObject.put(str, aa((MessageLite) invoke));
                        } else if (invoke instanceof ajjv) {
                            jSONObject.put(str, Base64.encodeToString(((ajjv) invoke).G(), 10));
                        } else {
                            jSONObject.put(str, invoke);
                        }
                    }
                }
            }
            return jSONObject;
        } catch (Exception e) {
            try {
                ufx.c(6, "Exception while trying to convert protoMessage: " + messageLite.getClass().getSimpleName(), e);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("PROTO CONVERSION FAILED", "See error logs and file bug.");
                return jSONObject2;
            } catch (JSONException e2) {
                throw new RuntimeException("This should never happen.", e2);
            }
        }
    }

    public static ListenableFuture ab(wwp wwpVar, Executor executor) {
        return ahxw.cf(new wnn(wwpVar, 6), executor);
    }

    public static boolean ac(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if ((charAt < 'A' || charAt >= '[') && ((charAt < 'a' || charAt >= '{') && !((charAt >= '0' && charAt < ':') || charAt == '-' || charAt == '_' || charAt == '%' || charAt == '=' || charAt == '+' || charAt == '/'))) {
                return true;
            }
        }
        return false;
    }

    public static wso ad(Uri.Builder builder, String str, ajkt ajktVar) {
        String uri = builder.build().toString();
        ajktVar.copyOnWrite();
        amet ametVar = (amet) ajktVar.instance;
        ajli ajliVar = amet.a;
        uri.getClass();
        ametVar.c |= 2;
        ametVar.f = uri;
        return new wso((amet) ajktVar.build(), str, false, null);
    }

    public static MessageLite ae(ankr ankrVar) {
        if (ankrVar != null) {
            int i = ankrVar.b;
            if ((i & 1) != 0) {
                anyc anycVar = ankrVar.q;
                return anycVar == null ? anyc.a : anycVar;
            }
            if ((i & 2) != 0) {
                anyb anybVar = ankrVar.r;
                return anybVar == null ? anyb.a : anybVar;
            }
            if ((i & 4) != 0) {
                ajzo ajzoVar = ankrVar.s;
                return ajzoVar == null ? ajzo.a : ajzoVar;
            }
            if ((i & 8) != 0) {
                anmp anmpVar = ankrVar.t;
                return anmpVar == null ? anmp.a : anmpVar;
            }
            if ((i & 16) != 0) {
                anmh anmhVar = ankrVar.u;
                return anmhVar == null ? anmh.a : anmhVar;
            }
            if ((i & 32) != 0) {
                alfw alfwVar = ankrVar.v;
                return alfwVar == null ? alfw.a : alfwVar;
            }
            if ((i & 64) != 0) {
                aljm aljmVar = ankrVar.w;
                return aljmVar == null ? aljm.a : aljmVar;
            }
            if ((i & SemanticState.Focused) != 0) {
                alfj alfjVar = ankrVar.x;
                return alfjVar == null ? alfj.a : alfjVar;
            }
            if ((i & SemanticState.Hidden) != 0) {
                alem alemVar = ankrVar.y;
                return alemVar == null ? alem.a : alemVar;
            }
            if ((i & SemanticState.LiveRegion) != 0) {
                alfe alfeVar = ankrVar.z;
                return alfeVar == null ? alfe.a : alfeVar;
            }
            if ((i & SemanticState.ReadOnly) != 0) {
                alfq alfqVar = ankrVar.A;
                return alfqVar == null ? alfq.a : alfqVar;
            }
            if ((i & SemanticState.Modal) != 0) {
                alfl alflVar = ankrVar.B;
                return alflVar == null ? alfl.a : alflVar;
            }
            if ((i & SemanticState.Obscured) != 0) {
                alff alffVar = ankrVar.C;
                return alffVar == null ? alff.a : alffVar;
            }
            if ((i & SemanticState.Multiline) != 0) {
                alvc alvcVar = ankrVar.D;
                return alvcVar == null ? alvc.a : alvcVar;
            }
            if ((i & 16384) != 0) {
                alfk alfkVar = ankrVar.E;
                return alfkVar == null ? alfk.a : alfkVar;
            }
            if ((i & 32768) != 0) {
                alex alexVar = ankrVar.F;
                return alexVar == null ? alex.a : alexVar;
            }
            if ((i & 65536) != 0) {
                alew alewVar = ankrVar.G;
                return alewVar == null ? alew.a : alewVar;
            }
            if ((i & 131072) != 0) {
                alfu alfuVar = ankrVar.H;
                return alfuVar == null ? alfu.a : alfuVar;
            }
            if ((i & 262144) != 0) {
                alfc alfcVar = ankrVar.I;
                return alfcVar == null ? alfc.a : alfcVar;
            }
            if ((i & 524288) != 0) {
                apgl apglVar = ankrVar.J;
                return apglVar == null ? apgl.a : apglVar;
            }
            if ((i & 1048576) != 0) {
                alqu alquVar = ankrVar.K;
                return alquVar == null ? alqu.a : alquVar;
            }
            if ((i & 2097152) != 0) {
                aslc aslcVar = ankrVar.L;
                return aslcVar == null ? aslc.a : aslcVar;
            }
            if ((4194304 & i) != 0) {
                asmb asmbVar = ankrVar.M;
                return asmbVar == null ? asmb.a : asmbVar;
            }
            if ((8388608 & i) != 0) {
                akuz akuzVar = ankrVar.N;
                return akuzVar == null ? akuz.a : akuzVar;
            }
            if ((16777216 & i) != 0) {
                aont aontVar = ankrVar.O;
                return aontVar == null ? aont.a : aontVar;
            }
            if ((33554432 & i) != 0) {
                apzz apzzVar = ankrVar.P;
                return apzzVar == null ? apzz.a : apzzVar;
            }
            if ((67108864 & i) != 0) {
                aqho aqhoVar = ankrVar.Q;
                return aqhoVar == null ? aqho.a : aqhoVar;
            }
            if ((134217728 & i) != 0) {
                arec arecVar = ankrVar.R;
                return arecVar == null ? arec.a : arecVar;
            }
            if ((268435456 & i) != 0) {
                argi argiVar = ankrVar.S;
                return argiVar == null ? argi.a : argiVar;
            }
            if ((536870912 & i) != 0) {
                argj argjVar = ankrVar.T;
                return argjVar == null ? argj.a : argjVar;
            }
            if ((1073741824 & i) != 0) {
                arie arieVar = ankrVar.U;
                return arieVar == null ? arie.a : arieVar;
            }
            if ((i & Integer.MIN_VALUE) != 0) {
                aqte aqteVar = ankrVar.V;
                return aqteVar == null ? aqte.a : aqteVar;
            }
            int i2 = ankrVar.c;
            if ((i2 & 1) != 0) {
                aqsx aqsxVar = ankrVar.W;
                return aqsxVar == null ? aqsx.a : aqsxVar;
            }
            if ((i2 & 2) != 0) {
                aljg aljgVar = ankrVar.X;
                return aljgVar == null ? aljg.a : aljgVar;
            }
            if ((i2 & 4) != 0) {
                alji aljiVar = ankrVar.Y;
                return aljiVar == null ? alji.a : aljiVar;
            }
            if ((i2 & 8) != 0) {
                aljl aljlVar = ankrVar.Z;
                return aljlVar == null ? aljl.a : aljlVar;
            }
            if ((i2 & 16) != 0) {
                aljh aljhVar = ankrVar.aa;
                return aljhVar == null ? aljh.a : aljhVar;
            }
            if ((i2 & 32) != 0) {
                aljj aljjVar = ankrVar.ab;
                return aljjVar == null ? aljj.a : aljjVar;
            }
            if ((i2 & 64) != 0) {
                aljk aljkVar = ankrVar.ac;
                return aljkVar == null ? aljk.a : aljkVar;
            }
            if ((i2 & SemanticState.Focused) != 0) {
                aqth aqthVar = ankrVar.ad;
                return aqthVar == null ? aqth.a : aqthVar;
            }
            if ((i2 & SemanticState.Hidden) != 0) {
                amau amauVar = ankrVar.ae;
                return amauVar == null ? amau.a : amauVar;
            }
            if ((i2 & SemanticState.LiveRegion) != 0) {
                asnu asnuVar = ankrVar.af;
                return asnuVar == null ? asnu.a : asnuVar;
            }
            if ((i2 & SemanticState.ReadOnly) != 0) {
                asnx asnxVar = ankrVar.ag;
                return asnxVar == null ? asnx.a : asnxVar;
            }
            if ((i2 & SemanticState.Modal) != 0) {
                asns asnsVar = ankrVar.ah;
                return asnsVar == null ? asns.a : asnsVar;
            }
            if ((i2 & SemanticState.Obscured) != 0) {
                asnt asntVar = ankrVar.ai;
                return asntVar == null ? asnt.a : asntVar;
            }
            if ((i2 & SemanticState.Multiline) != 0) {
                asnv asnvVar = ankrVar.aj;
                return asnvVar == null ? asnv.a : asnvVar;
            }
            if ((i2 & 16384) != 0) {
                askg askgVar = ankrVar.ak;
                return askgVar == null ? askg.a : askgVar;
            }
            if ((i2 & 32768) != 0) {
                askk askkVar = ankrVar.al;
                return askkVar == null ? askk.a : askkVar;
            }
            if ((i2 & 65536) != 0) {
                asjx asjxVar = ankrVar.am;
                return asjxVar == null ? asjx.a : asjxVar;
            }
            if ((i2 & 131072) != 0) {
                asiv asivVar = ankrVar.an;
                return asivVar == null ? asiv.a : asivVar;
            }
            if ((i2 & 262144) != 0) {
                aldg aldgVar = ankrVar.ao;
                return aldgVar == null ? aldg.a : aldgVar;
            }
            if ((i2 & 524288) != 0) {
                alcr alcrVar = ankrVar.ap;
                return alcrVar == null ? alcr.a : alcrVar;
            }
            if ((i2 & 1048576) != 0) {
                albv albvVar = ankrVar.aq;
                return albvVar == null ? albv.a : albvVar;
            }
            if ((i2 & 2097152) != 0) {
                albq albqVar = ankrVar.ar;
                return albqVar == null ? albq.a : albqVar;
            }
            if ((4194304 & i2) != 0) {
                albr albrVar = ankrVar.as;
                return albrVar == null ? albr.a : albrVar;
            }
            if ((8388608 & i2) != 0) {
                alcx alcxVar = ankrVar.at;
                return alcxVar == null ? alcx.a : alcxVar;
            }
            if ((16777216 & i2) != 0) {
                alcz alczVar = ankrVar.au;
                return alczVar == null ? alcz.a : alczVar;
            }
            if ((33554432 & i2) != 0) {
                ambz ambzVar = ankrVar.av;
                return ambzVar == null ? ambz.a : ambzVar;
            }
            if ((67108864 & i2) != 0) {
                ammr ammrVar = ankrVar.aw;
                return ammrVar == null ? ammr.a : ammrVar;
            }
            if ((134217728 & i2) != 0) {
                asgq asgqVar = ankrVar.ax;
                return asgqVar == null ? asgq.a : asgqVar;
            }
            if ((268435456 & i2) != 0) {
                ampc ampcVar = ankrVar.ay;
                return ampcVar == null ? ampc.a : ampcVar;
            }
            if ((536870912 & i2) != 0) {
                amcj amcjVar = ankrVar.az;
                return amcjVar == null ? amcj.a : amcjVar;
            }
            if ((1073741824 & i2) != 0) {
                akvd akvdVar = ankrVar.aA;
                return akvdVar == null ? akvd.a : akvdVar;
            }
            if ((i2 & Integer.MIN_VALUE) != 0) {
                apgq apgqVar = ankrVar.aB;
                return apgqVar == null ? apgq.a : apgqVar;
            }
            int i3 = ankrVar.d;
            if ((i3 & 1) != 0) {
                amjq amjqVar = ankrVar.aC;
                return amjqVar == null ? amjq.a : amjqVar;
            }
            if ((i3 & 2) != 0) {
                amjv amjvVar = ankrVar.aD;
                return amjvVar == null ? amjv.a : amjvVar;
            }
            if ((i3 & 4) != 0) {
                arad aradVar = ankrVar.aE;
                return aradVar == null ? arad.a : aradVar;
            }
            if ((i3 & 8) != 0) {
                aqzz aqzzVar = ankrVar.aF;
                return aqzzVar == null ? aqzz.a : aqzzVar;
            }
            if ((i3 & 16) != 0) {
                aqzv aqzvVar = ankrVar.aG;
                return aqzvVar == null ? aqzv.a : aqzvVar;
            }
            if ((i3 & 32) != 0) {
                aksx aksxVar = ankrVar.aH;
                return aksxVar == null ? aksx.a : aksxVar;
            }
            if ((i3 & 64) != 0) {
                ajst ajstVar = ankrVar.aI;
                return ajstVar == null ? ajst.a : ajstVar;
            }
            if ((i3 & SemanticState.Focused) != 0) {
                akss akssVar = ankrVar.aJ;
                return akssVar == null ? akss.a : akssVar;
            }
            if ((i3 & SemanticState.Hidden) != 0) {
                aktu aktuVar = ankrVar.aK;
                return aktuVar == null ? aktu.a : aktuVar;
            }
            if ((i3 & SemanticState.LiveRegion) != 0) {
                aktt akttVar = ankrVar.aL;
                return akttVar == null ? aktt.a : akttVar;
            }
            if ((i3 & SemanticState.ReadOnly) != 0) {
                apzg apzgVar = ankrVar.aM;
                return apzgVar == null ? apzg.a : apzgVar;
            }
            if ((i3 & SemanticState.Modal) != 0) {
                aqar aqarVar = ankrVar.aN;
                return aqarVar == null ? aqar.a : aqarVar;
            }
            if ((i3 & SemanticState.Obscured) != 0) {
                aqba aqbaVar = ankrVar.aO;
                return aqbaVar == null ? aqba.a : aqbaVar;
            }
            if ((i3 & SemanticState.Multiline) != 0) {
                aqaa aqaaVar = ankrVar.aP;
                return aqaaVar == null ? aqaa.a : aqaaVar;
            }
            if ((i3 & 16384) != 0) {
                aokz aokzVar = ankrVar.aQ;
                return aokzVar == null ? aokz.a : aokzVar;
            }
            if ((i3 & 32768) != 0) {
                amap amapVar = ankrVar.aR;
                return amapVar == null ? amap.a : amapVar;
            }
            if ((i3 & 65536) != 0) {
                aqgl aqglVar = ankrVar.aS;
                return aqglVar == null ? aqgl.a : aqglVar;
            }
            if ((i3 & 131072) != 0) {
                aqgj aqgjVar = ankrVar.aT;
                return aqgjVar == null ? aqgj.a : aqgjVar;
            }
            if ((i3 & 262144) != 0) {
                aonu aonuVar = ankrVar.aU;
                return aonuVar == null ? aonu.a : aonuVar;
            }
            if ((i3 & 524288) != 0) {
                aley aleyVar = ankrVar.aV;
                return aleyVar == null ? aley.a : aleyVar;
            }
            if ((i3 & 1048576) != 0) {
                aleq aleqVar = ankrVar.aW;
                return aleqVar == null ? aleq.a : aleqVar;
            }
            if ((i3 & 2097152) != 0) {
                aqgw aqgwVar = ankrVar.aX;
                return aqgwVar == null ? aqgw.a : aqgwVar;
            }
            if ((4194304 & i3) != 0) {
                arwc arwcVar = ankrVar.aY;
                return arwcVar == null ? arwc.a : arwcVar;
            }
            if ((8388608 & i3) != 0) {
                akvu akvuVar = ankrVar.aZ;
                return akvuVar == null ? akvu.a : akvuVar;
            }
            if ((16777216 & i3) != 0) {
                akuc akucVar = ankrVar.ba;
                return akucVar == null ? akuc.a : akucVar;
            }
            if ((33554432 & i3) != 0) {
                almb almbVar = ankrVar.bb;
                return almbVar == null ? almb.a : almbVar;
            }
            if ((67108864 & i3) != 0) {
                arjt arjtVar = ankrVar.bc;
                return arjtVar == null ? arjt.a : arjtVar;
            }
            if ((134217728 & i3) != 0) {
                albp albpVar = ankrVar.bd;
                return albpVar == null ? albp.a : albpVar;
            }
            if ((268435456 & i3) != 0) {
                alef alefVar = ankrVar.be;
                return alefVar == null ? alef.a : alefVar;
            }
            if ((536870912 & i3) != 0) {
                almi almiVar = ankrVar.bf;
                return almiVar == null ? almi.a : almiVar;
            }
            if ((1073741824 & i3) != 0) {
                alwx alwxVar = ankrVar.bg;
                return alwxVar == null ? alwx.a : alwxVar;
            }
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ambj ambjVar = ankrVar.bh;
                return ambjVar == null ? ambj.a : ambjVar;
            }
            int i4 = ankrVar.e;
            if ((i4 & 1) != 0) {
                aoye aoyeVar = ankrVar.bi;
                return aoyeVar == null ? aoye.a : aoyeVar;
            }
            if ((i4 & 2) != 0) {
                aoyd aoydVar = ankrVar.bj;
                return aoydVar == null ? aoyd.a : aoydVar;
            }
            if ((i4 & 4) != 0) {
                aoyb aoybVar = ankrVar.bk;
                return aoybVar == null ? aoyb.a : aoybVar;
            }
            if ((i4 & 8) != 0) {
                akub akubVar = ankrVar.bl;
                return akubVar == null ? akub.a : akubVar;
            }
            if ((i4 & 16) != 0) {
                akmm akmmVar = ankrVar.bm;
                return akmmVar == null ? akmm.a : akmmVar;
            }
            if ((i4 & 32) != 0) {
                amoy amoyVar = ankrVar.bn;
                return amoyVar == null ? amoy.a : amoyVar;
            }
            if ((i4 & 64) != 0) {
                akvq akvqVar = ankrVar.bo;
                return akvqVar == null ? akvq.a : akvqVar;
            }
            if ((i4 & SemanticState.Focused) != 0) {
                aphq aphqVar = ankrVar.bp;
                return aphqVar == null ? aphq.a : aphqVar;
            }
            if ((i4 & SemanticState.Hidden) != 0) {
                alez alezVar = ankrVar.bq;
                return alezVar == null ? alez.a : alezVar;
            }
            if ((i4 & SemanticState.LiveRegion) != 0) {
                alfa alfaVar = ankrVar.br;
                return alfaVar == null ? alfa.a : alfaVar;
            }
            if ((i4 & SemanticState.ReadOnly) != 0) {
                alfb alfbVar = ankrVar.bs;
                return alfbVar == null ? alfb.a : alfbVar;
            }
            if ((i4 & SemanticState.Modal) != 0) {
                aqzl aqzlVar = ankrVar.bt;
                return aqzlVar == null ? aqzl.a : aqzlVar;
            }
            if ((i4 & SemanticState.Obscured) != 0) {
                akva akvaVar = ankrVar.bu;
                return akvaVar == null ? akva.a : akvaVar;
            }
            if ((i4 & SemanticState.Multiline) != 0) {
                aqhd aqhdVar = ankrVar.bv;
                return aqhdVar == null ? aqhd.a : aqhdVar;
            }
            if ((i4 & 16384) != 0) {
                amhb amhbVar = ankrVar.bw;
                return amhbVar == null ? amhb.a : amhbVar;
            }
            if ((i4 & 32768) != 0) {
                alfg alfgVar = ankrVar.bx;
                return alfgVar == null ? alfg.a : alfgVar;
            }
            if ((i4 & 65536) != 0) {
                alfh alfhVar = ankrVar.by;
                return alfhVar == null ? alfh.a : alfhVar;
            }
            if ((i4 & 131072) != 0) {
                asvu asvuVar = ankrVar.bz;
                return asvuVar == null ? asvu.a : asvuVar;
            }
            if ((i4 & 262144) != 0) {
                aqsz aqszVar = ankrVar.bA;
                return aqszVar == null ? aqsz.a : aqszVar;
            }
            if ((i4 & 524288) != 0) {
                asjt asjtVar = ankrVar.bB;
                return asjtVar == null ? asjt.a : asjtVar;
            }
            if ((i4 & 1048576) != 0) {
                amjb amjbVar = ankrVar.bC;
                return amjbVar == null ? amjb.a : amjbVar;
            }
            if ((i4 & 2097152) != 0) {
                aqtf aqtfVar = ankrVar.bD;
                return aqtfVar == null ? aqtf.a : aqtfVar;
            }
            if ((4194304 & i4) != 0) {
                arvh arvhVar = ankrVar.bE;
                return arvhVar == null ? arvh.a : arvhVar;
            }
            if ((8388608 & i4) != 0) {
                aleu aleuVar = ankrVar.bF;
                return aleuVar == null ? aleu.a : aleuVar;
            }
            if ((16777216 & i4) != 0) {
                aklb aklbVar = ankrVar.bG;
                return aklbVar == null ? aklb.a : aklbVar;
            }
            if ((33554432 & i4) != 0) {
                aklc aklcVar = ankrVar.bH;
                return aklcVar == null ? aklc.a : aklcVar;
            }
            if ((67108864 & i4) != 0) {
                aklf aklfVar = ankrVar.bI;
                return aklfVar == null ? aklf.a : aklfVar;
            }
            if ((134217728 & i4) != 0) {
                akld akldVar = ankrVar.bJ;
                return akldVar == null ? akld.a : akldVar;
            }
            if ((268435456 & i4) != 0) {
                akle akleVar = ankrVar.bK;
                return akleVar == null ? akle.a : akleVar;
            }
            if ((536870912 & i4) != 0) {
                aler alerVar = ankrVar.bL;
                return alerVar == null ? aler.a : alerVar;
            }
            if ((1073741824 & i4) != 0) {
                amfj amfjVar = ankrVar.bM;
                return amfjVar == null ? amfj.a : amfjVar;
            }
            if ((i4 & Integer.MIN_VALUE) != 0) {
                ales alesVar = ankrVar.bN;
                return alesVar == null ? ales.a : alesVar;
            }
            int i5 = ankrVar.f;
            if ((i5 & 1) != 0) {
                alet aletVar = ankrVar.bO;
                return aletVar == null ? alet.a : aletVar;
            }
            if ((i5 & 2) != 0) {
                almt almtVar = ankrVar.bP;
                return almtVar == null ? almt.a : almtVar;
            }
            if ((i5 & 4) != 0) {
                arfh arfhVar = ankrVar.bQ;
                return arfhVar == null ? arfh.a : arfhVar;
            }
            if ((i5 & 8) != 0) {
                arfs arfsVar = ankrVar.bR;
                return arfsVar == null ? arfs.a : arfsVar;
            }
            if ((i5 & 16) != 0) {
                arkp arkpVar = ankrVar.bS;
                return arkpVar == null ? arkp.a : arkpVar;
            }
            if ((i5 & 32) != 0) {
                arkj arkjVar = ankrVar.bT;
                return arkjVar == null ? arkj.a : arkjVar;
            }
            if ((i5 & 64) != 0) {
                arkt arktVar = ankrVar.bU;
                return arktVar == null ? arkt.a : arktVar;
            }
            if ((i5 & SemanticState.Focused) != 0) {
                ammi ammiVar = ankrVar.bV;
                return ammiVar == null ? ammi.a : ammiVar;
            }
            if ((i5 & SemanticState.Hidden) != 0) {
                algx algxVar = ankrVar.bW;
                return algxVar == null ? algx.a : algxVar;
            }
            if ((i5 & SemanticState.LiveRegion) != 0) {
                algw algwVar = ankrVar.bX;
                return algwVar == null ? algw.a : algwVar;
            }
            if ((i5 & SemanticState.ReadOnly) != 0) {
                algy algyVar = ankrVar.bY;
                return algyVar == null ? algy.a : algyVar;
            }
            if ((i5 & SemanticState.Modal) != 0) {
                apfd apfdVar = ankrVar.bZ;
                return apfdVar == null ? apfd.a : apfdVar;
            }
            if ((i5 & SemanticState.Obscured) != 0) {
                aoxb aoxbVar = ankrVar.ca;
                return aoxbVar == null ? aoxb.a : aoxbVar;
            }
            if ((i5 & SemanticState.Multiline) != 0) {
                aovy aovyVar = ankrVar.cb;
                return aovyVar == null ? aovy.a : aovyVar;
            }
            if ((i5 & 16384) != 0) {
                apfb apfbVar = ankrVar.cc;
                return apfbVar == null ? apfb.a : apfbVar;
            }
            if ((i5 & 32768) != 0) {
                aowz aowzVar = ankrVar.cd;
                return aowzVar == null ? aowz.a : aowzVar;
            }
            if ((i5 & 65536) != 0) {
                aovw aovwVar = ankrVar.ce;
                return aovwVar == null ? aovw.a : aovwVar;
            }
            if ((i5 & 131072) != 0) {
                apet apetVar = ankrVar.cf;
                return apetVar == null ? apet.a : apetVar;
            }
            if ((i5 & 262144) != 0) {
                apbm apbmVar = ankrVar.cg;
                return apbmVar == null ? apbm.a : apbmVar;
            }
            if ((i5 & 524288) != 0) {
                apau apauVar = ankrVar.ch;
                return apauVar == null ? apau.a : apauVar;
            }
            if ((i5 & 1048576) != 0) {
                aotr aotrVar = ankrVar.ci;
                return aotrVar == null ? aotr.a : aotrVar;
            }
            if ((i5 & 2097152) != 0) {
                akuw akuwVar = ankrVar.cj;
                return akuwVar == null ? akuw.a : akuwVar;
            }
            if ((4194304 & i5) != 0) {
                apye apyeVar = ankrVar.ck;
                return apyeVar == null ? apye.a : apyeVar;
            }
            if ((8388608 & i5) != 0) {
                apzb apzbVar = ankrVar.cl;
                return apzbVar == null ? apzb.a : apzbVar;
            }
            if ((16777216 & i5) != 0) {
                asuz asuzVar = ankrVar.cm;
                return asuzVar == null ? asuz.a : asuzVar;
            }
            if ((33554432 & i5) != 0) {
                asvl asvlVar = ankrVar.cn;
                return asvlVar == null ? asvl.a : asvlVar;
            }
            if ((67108864 & i5) != 0) {
                akmy akmyVar = ankrVar.co;
                return akmyVar == null ? akmy.a : akmyVar;
            }
            if ((134217728 & i5) != 0) {
                arzc arzcVar = ankrVar.cp;
                return arzcVar == null ? arzc.a : arzcVar;
            }
            if ((268435456 & i5) != 0) {
                arzl arzlVar = ankrVar.cq;
                return arzlVar == null ? arzl.a : arzlVar;
            }
            if ((536870912 & i5) != 0) {
                arzf arzfVar = ankrVar.cr;
                return arzfVar == null ? arzf.a : arzfVar;
            }
            if ((1073741824 & i5) != 0) {
                aqev aqevVar = ankrVar.cs;
                return aqevVar == null ? aqev.a : aqevVar;
            }
            if ((i5 & Integer.MIN_VALUE) != 0) {
                aqew aqewVar = ankrVar.ct;
                return aqewVar == null ? aqew.a : aqewVar;
            }
            int i6 = ankrVar.g;
            if ((i6 & 1) != 0) {
                aqez aqezVar = ankrVar.cu;
                return aqezVar == null ? aqez.a : aqezVar;
            }
            if ((i6 & 2) != 0) {
                aqfa aqfaVar = ankrVar.cv;
                return aqfaVar == null ? aqfa.a : aqfaVar;
            }
            if ((i6 & 4) != 0) {
                aqfd aqfdVar = ankrVar.cw;
                return aqfdVar == null ? aqfd.a : aqfdVar;
            }
            if ((i6 & 8) != 0) {
                aqfe aqfeVar = ankrVar.cx;
                return aqfeVar == null ? aqfe.a : aqfeVar;
            }
            if ((i6 & 16) != 0) {
                aqfh aqfhVar = ankrVar.cy;
                return aqfhVar == null ? aqfh.a : aqfhVar;
            }
            if ((i6 & 32) != 0) {
                aqfs aqfsVar = ankrVar.cz;
                return aqfsVar == null ? aqfs.a : aqfsVar;
            }
            if ((i6 & 64) != 0) {
                aqft aqftVar = ankrVar.cA;
                return aqftVar == null ? aqft.a : aqftVar;
            }
            if ((i6 & SemanticState.Focused) != 0) {
                aqfv aqfvVar = ankrVar.cB;
                return aqfvVar == null ? aqfv.a : aqfvVar;
            }
            if ((i6 & SemanticState.Hidden) != 0) {
                aqge aqgeVar = ankrVar.cC;
                return aqgeVar == null ? aqge.a : aqgeVar;
            }
            if ((i6 & SemanticState.LiveRegion) != 0) {
                aqgf aqgfVar = ankrVar.cD;
                return aqgfVar == null ? aqgf.a : aqgfVar;
            }
            if ((i6 & SemanticState.ReadOnly) != 0) {
                aqgg aqggVar = ankrVar.cE;
                return aqggVar == null ? aqgg.a : aqggVar;
            }
            if ((i6 & SemanticState.Modal) != 0) {
                aqfw aqfwVar = ankrVar.cF;
                return aqfwVar == null ? aqfw.a : aqfwVar;
            }
            if ((i6 & SemanticState.Obscured) != 0) {
                aqfx aqfxVar = ankrVar.cG;
                return aqfxVar == null ? aqfx.a : aqfxVar;
            }
            if ((i6 & SemanticState.Multiline) != 0) {
                aqfy aqfyVar = ankrVar.cH;
                return aqfyVar == null ? aqfy.a : aqfyVar;
            }
            if ((i6 & 16384) != 0) {
                aqga aqgaVar = ankrVar.cI;
                return aqgaVar == null ? aqga.a : aqgaVar;
            }
            if ((i6 & 32768) != 0) {
                aqfo aqfoVar = ankrVar.cJ;
                return aqfoVar == null ? aqfo.a : aqfoVar;
            }
            if ((i6 & 65536) != 0) {
                aqfn aqfnVar = ankrVar.cK;
                return aqfnVar == null ? aqfn.a : aqfnVar;
            }
            if ((i6 & 131072) != 0) {
                aqfu aqfuVar = ankrVar.cL;
                return aqfuVar == null ? aqfu.a : aqfuVar;
            }
            if ((i6 & 262144) != 0) {
                aqfp aqfpVar = ankrVar.cM;
                return aqfpVar == null ? aqfp.a : aqfpVar;
            }
            if ((i6 & 524288) != 0) {
                aqfr aqfrVar = ankrVar.cN;
                return aqfrVar == null ? aqfr.a : aqfrVar;
            }
            if ((i6 & 1048576) != 0) {
                aqfq aqfqVar = ankrVar.cO;
                return aqfqVar == null ? aqfq.a : aqfqVar;
            }
            if ((i6 & 2097152) != 0) {
                aqgb aqgbVar = ankrVar.cP;
                return aqgbVar == null ? aqgb.a : aqgbVar;
            }
            if ((4194304 & i6) != 0) {
                aqgd aqgdVar = ankrVar.cQ;
                return aqgdVar == null ? aqgd.a : aqgdVar;
            }
            if ((8388608 & i6) != 0) {
                aqfb aqfbVar = ankrVar.cR;
                return aqfbVar == null ? aqfb.a : aqfbVar;
            }
            if ((16777216 & i6) != 0) {
                aqgi aqgiVar = ankrVar.cS;
                return aqgiVar == null ? aqgi.a : aqgiVar;
            }
            if ((33554432 & i6) != 0) {
                aqgh aqghVar = ankrVar.cT;
                return aqghVar == null ? aqgh.a : aqghVar;
            }
            if ((67108864 & i6) != 0) {
                argp argpVar = ankrVar.cU;
                return argpVar == null ? argp.a : argpVar;
            }
            if ((134217728 & i6) != 0) {
                arkv arkvVar = ankrVar.cV;
                return arkvVar == null ? arkv.a : arkvVar;
            }
            if ((268435456 & i6) != 0) {
                arkw arkwVar = ankrVar.cW;
                return arkwVar == null ? arkw.a : arkwVar;
            }
            if ((536870912 & i6) != 0) {
                arkx arkxVar = ankrVar.cX;
                return arkxVar == null ? arkx.a : arkxVar;
            }
            if ((1073741824 & i6) != 0) {
                asbr asbrVar = ankrVar.cY;
                return asbrVar == null ? asbr.a : asbrVar;
            }
            if ((i6 & Integer.MIN_VALUE) != 0) {
                asbp asbpVar = ankrVar.cZ;
                return asbpVar == null ? asbp.a : asbpVar;
            }
            int i7 = ankrVar.h;
            if ((i7 & 1) != 0) {
                asdg asdgVar = ankrVar.da;
                return asdgVar == null ? asdg.a : asdgVar;
            }
            if ((i7 & 2) != 0) {
                asdn asdnVar = ankrVar.db;
                return asdnVar == null ? asdn.a : asdnVar;
            }
            if ((i7 & 4) != 0) {
                arzj arzjVar = ankrVar.dc;
                return arzjVar == null ? arzj.a : arzjVar;
            }
            if ((i7 & 8) != 0) {
                arzi arziVar = ankrVar.dd;
                return arziVar == null ? arzi.a : arziVar;
            }
            if ((i7 & 16) != 0) {
                amfq amfqVar = ankrVar.de;
                return amfqVar == null ? amfq.a : amfqVar;
            }
            if ((i7 & 32) != 0) {
                amgk amgkVar = ankrVar.df;
                return amgkVar == null ? amgk.a : amgkVar;
            }
            if ((i7 & 64) != 0) {
                amgd amgdVar = ankrVar.dg;
                return amgdVar == null ? amgd.a : amgdVar;
            }
            if ((i7 & SemanticState.Focused) != 0) {
                amge amgeVar = ankrVar.dh;
                return amgeVar == null ? amge.a : amgeVar;
            }
            if ((i7 & SemanticState.Hidden) != 0) {
                alch alchVar = ankrVar.di;
                return alchVar == null ? alch.a : alchVar;
            }
            if ((i7 & SemanticState.LiveRegion) != 0) {
                arug arugVar = ankrVar.dj;
                return arugVar == null ? arug.a : arugVar;
            }
            if ((i7 & SemanticState.ReadOnly) != 0) {
                anku ankuVar = ankrVar.dk;
                return ankuVar == null ? anku.a : ankuVar;
            }
            if ((i7 & SemanticState.Modal) != 0) {
                ashp ashpVar = ankrVar.dl;
                return ashpVar == null ? ashp.a : ashpVar;
            }
            if ((i7 & SemanticState.Obscured) != 0) {
                ashq ashqVar = ankrVar.dm;
                return ashqVar == null ? ashq.a : ashqVar;
            }
            if ((i7 & SemanticState.Multiline) != 0) {
                aqwi aqwiVar = ankrVar.dn;
                return aqwiVar == null ? aqwi.a : aqwiVar;
            }
            if ((i7 & 16384) != 0) {
                anux anuxVar = ankrVar.f4do;
                return anuxVar == null ? anux.a : anuxVar;
            }
            if ((i7 & 32768) != 0) {
                arlk arlkVar = ankrVar.dp;
                return arlkVar == null ? arlk.a : arlkVar;
            }
            if ((i7 & 65536) != 0) {
                ansz anszVar = ankrVar.dq;
                return anszVar == null ? ansz.a : anszVar;
            }
            if ((i7 & 131072) != 0) {
                anxd anxdVar = ankrVar.dr;
                return anxdVar == null ? anxd.a : anxdVar;
            }
            if ((i7 & 262144) != 0) {
                anwl anwlVar = ankrVar.ds;
                return anwlVar == null ? anwl.a : anwlVar;
            }
            if ((i7 & 524288) != 0) {
                akuj akujVar = ankrVar.dt;
                return akujVar == null ? akuj.a : akujVar;
            }
            if ((i7 & 1048576) != 0) {
                alqk alqkVar = ankrVar.du;
                return alqkVar == null ? alqk.a : alqkVar;
            }
            if ((i7 & 2097152) != 0) {
                alif alifVar = ankrVar.dv;
                return alifVar == null ? alif.a : alifVar;
            }
            if ((4194304 & i7) != 0) {
                alej alejVar = ankrVar.dw;
                return alejVar == null ? alej.a : alejVar;
            }
            if ((8388608 & i7) != 0) {
                arsh arshVar = ankrVar.dx;
                return arshVar == null ? arsh.a : arshVar;
            }
            if ((16777216 & i7) != 0) {
                aokv aokvVar = ankrVar.dy;
                return aokvVar == null ? aokv.a : aokvVar;
            }
            if ((33554432 & i7) != 0) {
                aqih aqihVar = ankrVar.dz;
                return aqihVar == null ? aqih.a : aqihVar;
            }
            if ((67108864 & i7) != 0) {
                ammg ammgVar = ankrVar.dA;
                return ammgVar == null ? ammg.a : ammgVar;
            }
            if ((134217728 & i7) != 0) {
                aksi aksiVar = ankrVar.dB;
                return aksiVar == null ? aksi.a : aksiVar;
            }
            if ((268435456 & i7) != 0) {
                amie amieVar = ankrVar.dC;
                return amieVar == null ? amie.a : amieVar;
            }
            if ((536870912 & i7) != 0) {
                aqtu aqtuVar = ankrVar.dD;
                return aqtuVar == null ? aqtu.a : aqtuVar;
            }
            if ((1073741824 & i7) != 0) {
                akux akuxVar = ankrVar.dE;
                return akuxVar == null ? akux.a : akuxVar;
            }
            if ((i7 & Integer.MIN_VALUE) != 0) {
                algz algzVar = ankrVar.dF;
                return algzVar == null ? algz.a : algzVar;
            }
            int i8 = ankrVar.i;
            if ((i8 & 1) != 0) {
                akqp akqpVar = ankrVar.dG;
                return akqpVar == null ? akqp.a : akqpVar;
            }
            if ((i8 & 2) != 0) {
                akqy akqyVar = ankrVar.dH;
                return akqyVar == null ? akqy.a : akqyVar;
            }
            if ((i8 & 4) != 0) {
                ajzt ajztVar = ankrVar.dI;
                return ajztVar == null ? ajzt.a : ajztVar;
            }
            if ((i8 & 8) != 0) {
                apri apriVar = ankrVar.dJ;
                return apriVar == null ? apri.a : apriVar;
            }
            if ((i8 & 16) != 0) {
                aqkk aqkkVar = ankrVar.dK;
                return aqkkVar == null ? aqkk.a : aqkkVar;
            }
            if ((i8 & 32) != 0) {
                aqjb aqjbVar = ankrVar.dL;
                return aqjbVar == null ? aqjb.a : aqjbVar;
            }
            if ((i8 & 64) != 0) {
                aqjd aqjdVar = ankrVar.dM;
                return aqjdVar == null ? aqjd.a : aqjdVar;
            }
            if ((i8 & SemanticState.Focused) != 0) {
                arcp arcpVar = ankrVar.dN;
                return arcpVar == null ? arcp.a : arcpVar;
            }
            if ((i8 & SemanticState.Hidden) != 0) {
                aqki aqkiVar = ankrVar.dO;
                return aqkiVar == null ? aqki.a : aqkiVar;
            }
            if ((i8 & SemanticState.LiveRegion) != 0) {
                arsj arsjVar = ankrVar.dP;
                return arsjVar == null ? arsj.a : arsjVar;
            }
            if ((i8 & SemanticState.ReadOnly) != 0) {
                alvg alvgVar = ankrVar.dQ;
                return alvgVar == null ? alvg.a : alvgVar;
            }
            if ((i8 & SemanticState.Modal) != 0) {
                apkw apkwVar = ankrVar.dR;
                return apkwVar == null ? apkw.a : apkwVar;
            }
            if ((i8 & SemanticState.Obscured) != 0) {
                anlj anljVar = ankrVar.dS;
                return anljVar == null ? anlj.a : anljVar;
            }
            if ((i8 & SemanticState.Multiline) != 0) {
                anlk anlkVar = ankrVar.dT;
                return anlkVar == null ? anlk.a : anlkVar;
            }
            if ((i8 & 16384) != 0) {
                anlm anlmVar = ankrVar.dU;
                return anlmVar == null ? anlm.a : anlmVar;
            }
            if ((i8 & 32768) != 0) {
                akww akwwVar = ankrVar.dV;
                return akwwVar == null ? akww.a : akwwVar;
            }
            if ((i8 & 65536) != 0) {
                ambb ambbVar = ankrVar.dW;
                return ambbVar == null ? ambb.a : ambbVar;
            }
            if ((i8 & 131072) != 0) {
                anpt anptVar = ankrVar.dX;
                return anptVar == null ? anpt.a : anptVar;
            }
            if ((i8 & 262144) != 0) {
                ajwm ajwmVar = ankrVar.dY;
                return ajwmVar == null ? ajwm.a : ajwmVar;
            }
            if ((i8 & 524288) != 0) {
                ajxe ajxeVar = ankrVar.dZ;
                return ajxeVar == null ? ajxe.a : ajxeVar;
            }
            if ((i8 & 1048576) != 0) {
                ajze ajzeVar = ankrVar.ea;
                return ajzeVar == null ? ajze.a : ajzeVar;
            }
            if ((i8 & 2097152) != 0) {
                arks arksVar = ankrVar.eb;
                return arksVar == null ? arks.a : arksVar;
            }
            if ((4194304 & i8) != 0) {
                aqch aqchVar = ankrVar.ec;
                return aqchVar == null ? aqch.a : aqchVar;
            }
            if ((8388608 & i8) != 0) {
                aqil aqilVar = ankrVar.ed;
                return aqilVar == null ? aqil.a : aqilVar;
            }
            if ((16777216 & i8) != 0) {
                aknd akndVar = ankrVar.ee;
                return akndVar == null ? aknd.a : akndVar;
            }
            if ((33554432 & i8) != 0) {
                aknm aknmVar = ankrVar.ef;
                return aknmVar == null ? aknm.a : aknmVar;
            }
            if ((67108864 & i8) != 0) {
                aknn aknnVar = ankrVar.eg;
                return aknnVar == null ? aknn.a : aknnVar;
            }
            if ((134217728 & i8) != 0) {
                aqeg aqegVar = ankrVar.eh;
                return aqegVar == null ? aqeg.a : aqegVar;
            }
            if ((268435456 & i8) != 0) {
                anmg anmgVar = ankrVar.ei;
                return anmgVar == null ? anmg.a : anmgVar;
            }
            if ((536870912 & i8) != 0) {
                anxi anxiVar = ankrVar.ej;
                return anxiVar == null ? anxi.a : anxiVar;
            }
            if ((1073741824 & i8) != 0) {
                anmn anmnVar = ankrVar.ek;
                return anmnVar == null ? anmn.a : anmnVar;
            }
            if ((i8 & Integer.MIN_VALUE) != 0) {
                arwb arwbVar = ankrVar.el;
                return arwbVar == null ? arwb.a : arwbVar;
            }
            int i9 = ankrVar.j;
            if ((i9 & 1) != 0) {
                apic apicVar = ankrVar.em;
                return apicVar == null ? apic.a : apicVar;
            }
            if ((i9 & 2) != 0) {
                aruj arujVar = ankrVar.en;
                return arujVar == null ? aruj.a : arujVar;
            }
            if ((i9 & 4) != 0) {
                amey ameyVar = ankrVar.eo;
                return ameyVar == null ? amey.a : ameyVar;
            }
            if ((i9 & 8) != 0) {
                amez amezVar = ankrVar.ep;
                return amezVar == null ? amez.a : amezVar;
            }
            if ((i9 & 16) != 0) {
                akdl akdlVar = ankrVar.eq;
                return akdlVar == null ? akdl.a : akdlVar;
            }
            if ((i9 & 32) != 0) {
                asnr asnrVar = ankrVar.er;
                return asnrVar == null ? asnr.a : asnrVar;
            }
            if ((i9 & 64) != 0) {
                anxe anxeVar = ankrVar.es;
                return anxeVar == null ? anxe.a : anxeVar;
            }
            if ((i9 & SemanticState.Focused) != 0) {
                aqdo aqdoVar = ankrVar.et;
                return aqdoVar == null ? aqdo.a : aqdoVar;
            }
            if ((i9 & SemanticState.Hidden) != 0) {
                akkk akkkVar = ankrVar.eu;
                return akkkVar == null ? akkk.a : akkkVar;
            }
            if ((i9 & SemanticState.LiveRegion) != 0) {
                anmr anmrVar = ankrVar.ev;
                return anmrVar == null ? anmr.a : anmrVar;
            }
            if ((i9 & SemanticState.ReadOnly) != 0) {
                anms anmsVar = ankrVar.ew;
                return anmsVar == null ? anms.a : anmsVar;
            }
            if ((i9 & SemanticState.Modal) != 0) {
                alsw alswVar = ankrVar.ex;
                return alswVar == null ? alsw.a : alswVar;
            }
            if ((i9 & SemanticState.Obscured) != 0) {
                anmu anmuVar = ankrVar.ey;
                return anmuVar == null ? anmu.a : anmuVar;
            }
            if ((i9 & SemanticState.Multiline) != 0) {
                aqdh aqdhVar = ankrVar.ez;
                return aqdhVar == null ? aqdh.a : aqdhVar;
            }
            if ((i9 & 16384) != 0) {
                aruf arufVar = ankrVar.eA;
                return arufVar == null ? aruf.a : arufVar;
            }
            if ((i9 & 32768) != 0) {
                aqxo aqxoVar = ankrVar.eB;
                return aqxoVar == null ? aqxo.a : aqxoVar;
            }
            if ((i9 & 65536) != 0) {
                aqxn aqxnVar = ankrVar.eC;
                return aqxnVar == null ? aqxn.a : aqxnVar;
            }
            if ((i9 & 131072) != 0) {
                appt apptVar = ankrVar.eD;
                return apptVar == null ? appt.a : apptVar;
            }
            if ((i9 & 262144) != 0) {
                artj artjVar = ankrVar.eE;
                return artjVar == null ? artj.a : artjVar;
            }
            if ((i9 & 524288) != 0) {
                arhl arhlVar = ankrVar.eF;
                return arhlVar == null ? arhl.a : arhlVar;
            }
            if ((i9 & 1048576) != 0) {
                arhp arhpVar = ankrVar.eG;
                return arhpVar == null ? arhp.a : arhpVar;
            }
            if ((i9 & 2097152) != 0) {
                arhw arhwVar = ankrVar.eH;
                return arhwVar == null ? arhw.a : arhwVar;
            }
            if ((4194304 & i9) != 0) {
                arhj arhjVar = ankrVar.eI;
                return arhjVar == null ? arhj.a : arhjVar;
            }
            if ((8388608 & i9) != 0) {
                arhq arhqVar = ankrVar.eJ;
                return arhqVar == null ? arhq.a : arhqVar;
            }
            if ((16777216 & i9) != 0) {
                arhs arhsVar = ankrVar.eK;
                return arhsVar == null ? arhs.a : arhsVar;
            }
            if ((33554432 & i9) != 0) {
                arhr arhrVar = ankrVar.eL;
                return arhrVar == null ? arhr.a : arhrVar;
            }
            if ((67108864 & i9) != 0) {
                arhn arhnVar = ankrVar.eM;
                return arhnVar == null ? arhn.a : arhnVar;
            }
            if ((134217728 & i9) != 0) {
                akqk akqkVar = ankrVar.eN;
                return akqkVar == null ? akqk.a : akqkVar;
            }
            if ((268435456 & i9) != 0) {
                apik apikVar = ankrVar.eO;
                return apikVar == null ? apik.a : apikVar;
            }
            if ((536870912 & i9) != 0) {
                alei aleiVar = ankrVar.eP;
                return aleiVar == null ? alei.a : aleiVar;
            }
            if ((1073741824 & i9) != 0) {
                alqh alqhVar = ankrVar.eQ;
                return alqhVar == null ? alqh.a : alqhVar;
            }
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aksa aksaVar = ankrVar.eR;
                return aksaVar == null ? aksa.a : aksaVar;
            }
            int i10 = ankrVar.k;
            if ((i10 & 1) != 0) {
                asor asorVar = ankrVar.eS;
                return asorVar == null ? asor.a : asorVar;
            }
            if ((i10 & 2) != 0) {
                akys akysVar = ankrVar.eT;
                return akysVar == null ? akys.a : akysVar;
            }
            if ((i10 & 4) != 0) {
                akyu akyuVar = ankrVar.eU;
                return akyuVar == null ? akyu.a : akyuVar;
            }
            if ((i10 & 8) != 0) {
                akrz akrzVar = ankrVar.eV;
                return akrzVar == null ? akrz.a : akrzVar;
            }
            if ((i10 & 16) != 0) {
                aksc akscVar = ankrVar.eW;
                return akscVar == null ? aksc.a : akscVar;
            }
            if ((i10 & 32) != 0) {
                aksd aksdVar = ankrVar.eX;
                return aksdVar == null ? aksd.a : aksdVar;
            }
            if ((i10 & 64) != 0) {
                akse akseVar = ankrVar.eY;
                return akseVar == null ? akse.a : akseVar;
            }
            if ((i10 & SemanticState.Focused) != 0) {
                aspf aspfVar = ankrVar.eZ;
                return aspfVar == null ? aspf.a : aspfVar;
            }
            if ((i10 & SemanticState.Hidden) != 0) {
                aspj aspjVar = ankrVar.fa;
                return aspjVar == null ? aspj.a : aspjVar;
            }
            if ((i10 & SemanticState.LiveRegion) != 0) {
                argg arggVar = ankrVar.fb;
                return arggVar == null ? argg.a : arggVar;
            }
            if ((i10 & SemanticState.ReadOnly) != 0) {
                aldd alddVar = ankrVar.fc;
                return alddVar == null ? aldd.a : alddVar;
            }
            if ((i10 & SemanticState.Modal) != 0) {
                aldc aldcVar = ankrVar.fd;
                return aldcVar == null ? aldc.a : aldcVar;
            }
            if ((i10 & SemanticState.Obscured) != 0) {
                amlj amljVar = ankrVar.fe;
                return amljVar == null ? amlj.a : amljVar;
            }
            if ((i10 & SemanticState.Multiline) != 0) {
                alft alftVar = ankrVar.ff;
                return alftVar == null ? alft.a : alftVar;
            }
            if ((i10 & 16384) != 0) {
                aptc aptcVar = ankrVar.fg;
                return aptcVar == null ? aptc.a : aptcVar;
            }
            if ((i10 & 32768) != 0) {
                akdg akdgVar = ankrVar.fh;
                return akdgVar == null ? akdg.a : akdgVar;
            }
            if ((i10 & 65536) != 0) {
                alqa alqaVar = ankrVar.fi;
                return alqaVar == null ? alqa.a : alqaVar;
            }
            if ((i10 & 131072) != 0) {
                aksg aksgVar = ankrVar.fj;
                return aksgVar == null ? aksg.a : aksgVar;
            }
            if ((i10 & 262144) != 0) {
                ajvz ajvzVar = ankrVar.fk;
                return ajvzVar == null ? ajvz.a : ajvzVar;
            }
            if ((i10 & 524288) != 0) {
                arsk arskVar = ankrVar.fl;
                return arskVar == null ? arsk.a : arskVar;
            }
            if ((i10 & 1048576) != 0) {
                anoy anoyVar = ankrVar.fm;
                return anoyVar == null ? anoy.a : anoyVar;
            }
            if ((i10 & 2097152) != 0) {
                aqdg aqdgVar = ankrVar.fn;
                return aqdgVar == null ? aqdg.a : aqdgVar;
            }
            if ((4194304 & i10) != 0) {
                amom amomVar = ankrVar.fo;
                return amomVar == null ? amom.a : amomVar;
            }
            if ((8388608 & i10) != 0) {
                amon amonVar = ankrVar.fp;
                return amonVar == null ? amon.a : amonVar;
            }
            if ((16777216 & i10) != 0) {
                alhw alhwVar = ankrVar.fq;
                return alhwVar == null ? alhw.a : alhwVar;
            }
            if ((33554432 & i10) != 0) {
                alhx alhxVar = ankrVar.fr;
                return alhxVar == null ? alhx.a : alhxVar;
            }
            if ((67108864 & i10) != 0) {
                amlb amlbVar = ankrVar.fs;
                return amlbVar == null ? amlb.a : amlbVar;
            }
            if ((134217728 & i10) != 0) {
                ajtt ajttVar = ankrVar.ft;
                return ajttVar == null ? ajtt.a : ajttVar;
            }
            if ((268435456 & i10) != 0) {
                ajtu ajtuVar = ankrVar.fu;
                return ajtuVar == null ? ajtu.a : ajtuVar;
            }
            if ((536870912 & i10) != 0) {
                apeh apehVar = ankrVar.fv;
                return apehVar == null ? apeh.a : apehVar;
            }
            if ((1073741824 & i10) != 0) {
                akwn akwnVar = ankrVar.fw;
                return akwnVar == null ? akwn.a : akwnVar;
            }
            if ((i10 & Integer.MIN_VALUE) != 0) {
                arih arihVar = ankrVar.fx;
                return arihVar == null ? arih.a : arihVar;
            }
            int i11 = ankrVar.l;
            if ((i11 & 1) != 0) {
                alow alowVar = ankrVar.fy;
                return alowVar == null ? alow.a : alowVar;
            }
            if ((i11 & 2) != 0) {
                akyv akyvVar = ankrVar.fz;
                return akyvVar == null ? akyv.a : akyvVar;
            }
            if ((i11 & 4) != 0) {
                aqek aqekVar = ankrVar.fA;
                return aqekVar == null ? aqek.a : aqekVar;
            }
            if ((i11 & 8) != 0) {
                akvn akvnVar = ankrVar.fB;
                return akvnVar == null ? akvn.a : akvnVar;
            }
            if ((i11 & 16) != 0) {
                akut akutVar = ankrVar.fC;
                return akutVar == null ? akut.a : akutVar;
            }
            if ((i11 & 32) != 0) {
                aoba aobaVar = ankrVar.fD;
                return aobaVar == null ? aoba.a : aobaVar;
            }
            if ((i11 & 64) != 0) {
                akrn akrnVar = ankrVar.fE;
                return akrnVar == null ? akrn.a : akrnVar;
            }
            if ((i11 & SemanticState.Focused) != 0) {
                ammk ammkVar = ankrVar.fF;
                return ammkVar == null ? ammk.a : ammkVar;
            }
            if ((i11 & SemanticState.Hidden) != 0) {
                alzq alzqVar = ankrVar.fG;
                return alzqVar == null ? alzq.a : alzqVar;
            }
            if ((i11 & SemanticState.LiveRegion) != 0) {
                alee aleeVar = ankrVar.fH;
                return aleeVar == null ? alee.a : aleeVar;
            }
            if ((i11 & SemanticState.ReadOnly) != 0) {
                aled aledVar = ankrVar.fI;
                return aledVar == null ? aled.a : aledVar;
            }
            if ((i11 & SemanticState.Modal) != 0) {
                amcf amcfVar = ankrVar.fJ;
                return amcfVar == null ? amcf.a : amcfVar;
            }
            if ((i11 & SemanticState.Obscured) != 0) {
                alus alusVar = ankrVar.fK;
                return alusVar == null ? alus.a : alusVar;
            }
            if ((i11 & SemanticState.Multiline) != 0) {
                aqqt aqqtVar = ankrVar.fL;
                return aqqtVar == null ? aqqt.a : aqqtVar;
            }
            if ((i11 & 16384) != 0) {
                alzm alzmVar = ankrVar.fM;
                return alzmVar == null ? alzm.a : alzmVar;
            }
            if ((i11 & 32768) != 0) {
                aqid aqidVar = ankrVar.fN;
                return aqidVar == null ? aqid.a : aqidVar;
            }
            if ((i11 & 65536) != 0) {
                aqee aqeeVar = ankrVar.fO;
                return aqeeVar == null ? aqee.a : aqeeVar;
            }
            if ((i11 & 131072) != 0) {
                amkh amkhVar = ankrVar.fP;
                return amkhVar == null ? amkh.a : amkhVar;
            }
            if ((i11 & 262144) != 0) {
                amki amkiVar = ankrVar.fQ;
                return amkiVar == null ? amki.a : amkiVar;
            }
            if ((i11 & 524288) != 0) {
                amkk amkkVar = ankrVar.fR;
                return amkkVar == null ? amkk.a : amkkVar;
            }
            if ((i11 & 1048576) != 0) {
                amkj amkjVar = ankrVar.fS;
                return amkjVar == null ? amkj.a : amkjVar;
            }
            if ((i11 & 2097152) != 0) {
                amkl amklVar = ankrVar.fT;
                return amklVar == null ? amkl.a : amklVar;
            }
            if ((4194304 & i11) != 0) {
                amkg amkgVar = ankrVar.fU;
                return amkgVar == null ? amkg.a : amkgVar;
            }
            if ((8388608 & i11) != 0) {
                ajyy ajyyVar = ankrVar.fV;
                return ajyyVar == null ? ajyy.a : ajyyVar;
            }
            if ((16777216 & i11) != 0) {
                amks amksVar = ankrVar.fW;
                return amksVar == null ? amks.a : amksVar;
            }
            if ((33554432 & i11) != 0) {
                aqbf aqbfVar = ankrVar.fX;
                return aqbfVar == null ? aqbf.a : aqbfVar;
            }
            if ((67108864 & i11) != 0) {
                aqqv aqqvVar = ankrVar.fY;
                return aqqvVar == null ? aqqv.a : aqqvVar;
            }
            if ((134217728 & i11) != 0) {
                aqtp aqtpVar = ankrVar.fZ;
                return aqtpVar == null ? aqtp.a : aqtpVar;
            }
            if ((268435456 & i11) != 0) {
                anpx anpxVar = ankrVar.ga;
                return anpxVar == null ? anpx.a : anpxVar;
            }
            if ((536870912 & i11) != 0) {
                aouk aoukVar = ankrVar.gb;
                return aoukVar == null ? aouk.a : aoukVar;
            }
            if ((1073741824 & i11) != 0) {
                aqmw aqmwVar = ankrVar.gc;
                return aqmwVar == null ? aqmw.a : aqmwVar;
            }
            if ((i11 & Integer.MIN_VALUE) != 0) {
                aqeh aqehVar = ankrVar.gd;
                return aqehVar == null ? aqeh.a : aqehVar;
            }
            int i12 = ankrVar.m;
            if ((i12 & 1) != 0) {
                aqsy aqsyVar = ankrVar.ge;
                return aqsyVar == null ? aqsy.a : aqsyVar;
            }
            if ((i12 & 2) != 0) {
                aqhc aqhcVar = ankrVar.gf;
                return aqhcVar == null ? aqhc.a : aqhcVar;
            }
            if ((i12 & 4) != 0) {
                aomt aomtVar = ankrVar.gg;
                return aomtVar == null ? aomt.a : aomtVar;
            }
            if ((i12 & 8) != 0) {
                aoul aoulVar = ankrVar.gh;
                return aoulVar == null ? aoul.a : aoulVar;
            }
            if ((i12 & 16) != 0) {
                aras arasVar = ankrVar.gi;
                return arasVar == null ? aras.a : arasVar;
            }
            if ((i12 & 32) != 0) {
                arap arapVar = ankrVar.gj;
                return arapVar == null ? arap.a : arapVar;
            }
            if ((i12 & 64) != 0) {
                arao araoVar = ankrVar.gk;
                return araoVar == null ? arao.a : araoVar;
            }
            if ((i12 & SemanticState.Focused) != 0) {
                araq araqVar = ankrVar.gl;
                return araqVar == null ? araq.a : araqVar;
            }
            if ((i12 & SemanticState.Hidden) != 0) {
                appp apppVar = ankrVar.gm;
                return apppVar == null ? appp.a : apppVar;
            }
            if ((i12 & SemanticState.LiveRegion) != 0) {
                aljn aljnVar = ankrVar.gn;
                return aljnVar == null ? aljn.a : aljnVar;
            }
            if ((i12 & SemanticState.ReadOnly) != 0) {
                asit asitVar = ankrVar.go;
                return asitVar == null ? asit.a : asitVar;
            }
            if ((i12 & SemanticState.Modal) != 0) {
                aljo aljoVar = ankrVar.gp;
                return aljoVar == null ? aljo.a : aljoVar;
            }
            if ((i12 & SemanticState.Obscured) != 0) {
                aljp aljpVar = ankrVar.gq;
                return aljpVar == null ? aljp.a : aljpVar;
            }
            if ((i12 & SemanticState.Multiline) != 0) {
                aloq aloqVar = ankrVar.gr;
                return aloqVar == null ? aloq.a : aloqVar;
            }
            if ((i12 & 16384) != 0) {
                asiu asiuVar = ankrVar.gs;
                return asiuVar == null ? asiu.a : asiuVar;
            }
            if ((i12 & 32768) != 0) {
                amao amaoVar = ankrVar.gt;
                return amaoVar == null ? amao.a : amaoVar;
            }
            if ((i12 & 65536) != 0) {
                aruw aruwVar = ankrVar.gu;
                return aruwVar == null ? aruw.a : aruwVar;
            }
            if ((i12 & 131072) != 0) {
                arsz arszVar = ankrVar.gv;
                return arszVar == null ? arsz.a : arszVar;
            }
            if ((i12 & 262144) != 0) {
                arsy arsyVar = ankrVar.gw;
                return arsyVar == null ? arsy.a : arsyVar;
            }
            if ((i12 & 524288) != 0) {
                asii asiiVar = ankrVar.gx;
                return asiiVar == null ? asii.a : asiiVar;
            }
            if ((i12 & 1048576) != 0) {
                anzn anznVar = ankrVar.gy;
                return anznVar == null ? anzn.a : anznVar;
            }
            if ((i12 & 2097152) != 0) {
                asih asihVar = ankrVar.gz;
                return asihVar == null ? asih.a : asihVar;
            }
            if ((4194304 & i12) != 0) {
                ambi ambiVar = ankrVar.gA;
                return ambiVar == null ? ambi.a : ambiVar;
            }
            if ((8388608 & i12) != 0) {
                ambf ambfVar = ankrVar.gB;
                return ambfVar == null ? ambf.a : ambfVar;
            }
            if ((16777216 & i12) != 0) {
                ambg ambgVar = ankrVar.gC;
                return ambgVar == null ? ambg.a : ambgVar;
            }
            if ((33554432 & i12) != 0) {
                ambh ambhVar = ankrVar.gD;
                return ambhVar == null ? ambh.a : ambhVar;
            }
            if ((67108864 & i12) != 0) {
                ambe ambeVar = ankrVar.gE;
                return ambeVar == null ? ambe.a : ambeVar;
            }
            if ((134217728 & i12) != 0) {
                askc askcVar = ankrVar.gF;
                return askcVar == null ? askc.a : askcVar;
            }
            if ((268435456 & i12) != 0) {
                akmq akmqVar = ankrVar.gG;
                return akmqVar == null ? akmq.a : akmqVar;
            }
            if ((536870912 & i12) != 0) {
                alzn alznVar = ankrVar.gH;
                return alznVar == null ? alzn.a : alznVar;
            }
            if ((1073741824 & i12) != 0) {
                amif amifVar = ankrVar.gI;
                return amifVar == null ? amif.a : amifVar;
            }
            if ((i12 & Integer.MIN_VALUE) != 0) {
                aprc aprcVar = ankrVar.gJ;
                return aprcVar == null ? aprc.a : aprcVar;
            }
            int i13 = ankrVar.n;
            if ((i13 & 1) != 0) {
                aqtq aqtqVar = ankrVar.gK;
                return aqtqVar == null ? aqtq.a : aqtqVar;
            }
            if ((i13 & 2) != 0) {
                apzq apzqVar = ankrVar.gL;
                return apzqVar == null ? apzq.a : apzqVar;
            }
            if ((i13 & 4) != 0) {
                arai araiVar = ankrVar.gM;
                return araiVar == null ? arai.a : araiVar;
            }
            if ((i13 & 8) != 0) {
                astf astfVar = ankrVar.gN;
                return astfVar == null ? astf.a : astfVar;
            }
            if ((i13 & 16) != 0) {
                akwc akwcVar = ankrVar.gO;
                return akwcVar == null ? akwc.a : akwcVar;
            }
            if ((i13 & 32) != 0) {
                akdr akdrVar = ankrVar.gP;
                return akdrVar == null ? akdr.a : akdrVar;
            }
            if ((i13 & 64) != 0) {
                akwb akwbVar = ankrVar.gQ;
                return akwbVar == null ? akwb.a : akwbVar;
            }
            if ((i13 & SemanticState.Focused) != 0) {
                akwd akwdVar = ankrVar.gR;
                return akwdVar == null ? akwd.a : akwdVar;
            }
            if ((i13 & SemanticState.Hidden) != 0) {
                akwa akwaVar = ankrVar.gS;
                return akwaVar == null ? akwa.a : akwaVar;
            }
            if ((i13 & SemanticState.LiveRegion) != 0) {
                arli arliVar = ankrVar.gT;
                return arliVar == null ? arli.a : arliVar;
            }
            if ((i13 & SemanticState.ReadOnly) != 0) {
                askj askjVar = ankrVar.gU;
                return askjVar == null ? askj.a : askjVar;
            }
            if ((i13 & SemanticState.Modal) != 0) {
                asjr asjrVar = ankrVar.gV;
                return asjrVar == null ? asjr.a : asjrVar;
            }
            if ((i13 & SemanticState.Obscured) != 0) {
                apif apifVar = ankrVar.gW;
                return apifVar == null ? apif.a : apifVar;
            }
            if ((i13 & SemanticState.Multiline) != 0) {
                akdt akdtVar = ankrVar.gX;
                return akdtVar == null ? akdt.a : akdtVar;
            }
            if ((i13 & 16384) != 0) {
                aqqx aqqxVar = ankrVar.gY;
                return aqqxVar == null ? aqqx.a : aqqxVar;
            }
            if ((i13 & 32768) != 0) {
                akwr akwrVar = ankrVar.gZ;
                return akwrVar == null ? akwr.a : akwrVar;
            }
            if ((i13 & 65536) != 0) {
                ajtm ajtmVar = ankrVar.ha;
                return ajtmVar == null ? ajtm.a : ajtmVar;
            }
            if ((i13 & 131072) != 0) {
                anor anorVar = ankrVar.hb;
                return anorVar == null ? anor.a : anorVar;
            }
            if ((i13 & 262144) != 0) {
                anoq anoqVar = ankrVar.hc;
                return anoqVar == null ? anoq.a : anoqVar;
            }
            if ((i13 & 524288) != 0) {
                anos anosVar = ankrVar.hd;
                return anosVar == null ? anos.a : anosVar;
            }
            if ((i13 & 1048576) != 0) {
                amjj amjjVar = ankrVar.he;
                return amjjVar == null ? amjj.a : amjjVar;
            }
            if ((i13 & 2097152) != 0) {
                alqe alqeVar = ankrVar.hf;
                return alqeVar == null ? alqe.a : alqeVar;
            }
            if ((4194304 & i13) != 0) {
                arax araxVar = ankrVar.hg;
                return araxVar == null ? arax.a : araxVar;
            }
            if ((8388608 & i13) != 0) {
                allx allxVar = ankrVar.hh;
                return allxVar == null ? allx.a : allxVar;
            }
            if ((16777216 & i13) != 0) {
                aqel aqelVar = ankrVar.hi;
                return aqelVar == null ? aqel.a : aqelVar;
            }
            if ((33554432 & i13) != 0) {
                ammn ammnVar = ankrVar.hj;
                return ammnVar == null ? ammn.a : ammnVar;
            }
            if ((67108864 & i13) != 0) {
                ajzl ajzlVar = ankrVar.hk;
                return ajzlVar == null ? ajzl.a : ajzlVar;
            }
            if ((134217728 & i13) != 0) {
                arno arnoVar = ankrVar.hl;
                return arnoVar == null ? arno.a : arnoVar;
            }
            if ((268435456 & i13) != 0) {
                amco amcoVar = ankrVar.hm;
                return amcoVar == null ? amco.a : amcoVar;
            }
            if ((536870912 & i13) != 0) {
                akol akolVar = ankrVar.hn;
                return akolVar == null ? akol.a : akolVar;
            }
            if ((1073741824 & i13) != 0) {
                anpu anpuVar = ankrVar.ho;
                return anpuVar == null ? anpu.a : anpuVar;
            }
            if ((i13 & Integer.MIN_VALUE) != 0) {
                aqqd aqqdVar = ankrVar.hp;
                return aqqdVar == null ? aqqd.a : aqqdVar;
            }
            int i14 = ankrVar.o;
            if ((i14 & 1) != 0) {
                akje akjeVar = ankrVar.hq;
                return akjeVar == null ? akje.a : akjeVar;
            }
            if ((i14 & 2) != 0) {
                alxl alxlVar = ankrVar.hr;
                return alxlVar == null ? alxl.a : alxlVar;
            }
            if ((i14 & 4) != 0) {
                akjc akjcVar = ankrVar.hs;
                return akjcVar == null ? akjc.a : akjcVar;
            }
            if ((i14 & 8) != 0) {
                akjd akjdVar = ankrVar.ht;
                return akjdVar == null ? akjd.a : akjdVar;
            }
            if ((i14 & 16) != 0) {
                alig aligVar = ankrVar.hu;
                return aligVar == null ? alig.a : aligVar;
            }
            if ((i14 & 32) != 0) {
                alda aldaVar = ankrVar.hv;
                return aldaVar == null ? alda.a : aldaVar;
            }
            if ((i14 & 64) != 0) {
                alzs alzsVar = ankrVar.hw;
                return alzsVar == null ? alzs.a : alzsVar;
            }
            if ((i14 & SemanticState.Focused) != 0) {
                alzt alztVar = ankrVar.hx;
                return alztVar == null ? alzt.a : alztVar;
            }
            if ((i14 & SemanticState.Hidden) != 0) {
                alzu alzuVar = ankrVar.hy;
                return alzuVar == null ? alzu.a : alzuVar;
            }
            if ((i14 & SemanticState.LiveRegion) != 0) {
                alzv alzvVar = ankrVar.hz;
                return alzvVar == null ? alzv.a : alzvVar;
            }
            if ((i14 & SemanticState.ReadOnly) != 0) {
                alzw alzwVar = ankrVar.hA;
                return alzwVar == null ? alzw.a : alzwVar;
            }
            if ((i14 & SemanticState.Modal) != 0) {
                amcn amcnVar = ankrVar.hB;
                return amcnVar == null ? amcn.a : amcnVar;
            }
            if ((i14 & SemanticState.Obscured) != 0) {
                arts artsVar = ankrVar.hC;
                return artsVar == null ? arts.a : artsVar;
            }
            if ((i14 & SemanticState.Multiline) != 0) {
                aksf aksfVar = ankrVar.hD;
                return aksfVar == null ? aksf.a : aksfVar;
            }
            if ((i14 & 16384) != 0) {
                anou anouVar = ankrVar.hE;
                return anouVar == null ? anou.a : anouVar;
            }
            if ((i14 & 32768) != 0) {
                algb algbVar = ankrVar.hF;
                return algbVar == null ? algb.a : algbVar;
            }
            if ((i14 & 65536) != 0) {
                alas alasVar = ankrVar.hG;
                return alasVar == null ? alas.a : alasVar;
            }
            if ((i14 & 131072) != 0) {
                arta artaVar = ankrVar.hH;
                return artaVar == null ? arta.a : artaVar;
            }
            if ((262144 & i14) != 0) {
                arju arjuVar = ankrVar.hI;
                return arjuVar == null ? arju.a : arjuVar;
            }
            if ((524288 & i14) != 0) {
                aqdm aqdmVar = ankrVar.hJ;
                return aqdmVar == null ? aqdm.a : aqdmVar;
            }
            if ((1048576 & i14) != 0) {
                aqdl aqdlVar = ankrVar.hK;
                return aqdlVar == null ? aqdl.a : aqdlVar;
            }
            if ((2097152 & i14) != 0) {
                arha arhaVar = ankrVar.hL;
                return arhaVar == null ? arha.a : arhaVar;
            }
            if ((4194304 & i14) != 0) {
                akdn akdnVar = ankrVar.hM;
                return akdnVar == null ? akdn.a : akdnVar;
            }
            if ((8388608 & i14) != 0) {
                akdp akdpVar = ankrVar.hN;
                return akdpVar == null ? akdp.a : akdpVar;
            }
            if ((16777216 & i14) != 0) {
                asiw asiwVar = ankrVar.hO;
                return asiwVar == null ? asiw.a : asiwVar;
            }
            if ((33554432 & i14) != 0) {
                akzo akzoVar = ankrVar.hP;
                return akzoVar == null ? akzo.a : akzoVar;
            }
            if ((67108864 & i14) != 0) {
                aman amanVar = ankrVar.hQ;
                return amanVar == null ? aman.a : amanVar;
            }
            if ((134217728 & i14) != 0) {
                aols aolsVar = ankrVar.hR;
                return aolsVar == null ? aols.a : aolsVar;
            }
            if ((268435456 & i14) != 0) {
                aqqy aqqyVar = ankrVar.hS;
                return aqqyVar == null ? aqqy.a : aqqyVar;
            }
            if ((536870912 & i14) != 0) {
                arsg arsgVar = ankrVar.hT;
                return arsgVar == null ? arsg.a : arsgVar;
            }
            if ((1073741824 & i14) != 0) {
                akvr akvrVar = ankrVar.hU;
                return akvrVar == null ? akvr.a : akvrVar;
            }
            if ((i14 & Integer.MIN_VALUE) != 0) {
                astt asttVar = ankrVar.hV;
                return asttVar == null ? astt.a : asttVar;
            }
            int i15 = ankrVar.p;
            if ((i15 & 1) != 0) {
                anim animVar = ankrVar.hW;
                return animVar == null ? anim.a : animVar;
            }
            if ((i15 & 2) != 0) {
                allz allzVar = ankrVar.hX;
                return allzVar == null ? allz.a : allzVar;
            }
            if ((i15 & 4) != 0) {
                antp antpVar = ankrVar.hY;
                return antpVar == null ? antp.a : antpVar;
            }
            if ((i15 & 8) != 0) {
                antl antlVar = ankrVar.hZ;
                return antlVar == null ? antl.a : antlVar;
            }
            if ((i15 & 16) != 0) {
                antj antjVar = ankrVar.ia;
                return antjVar == null ? antj.a : antjVar;
            }
            if ((i15 & 32) != 0) {
                anuc anucVar = ankrVar.ib;
                return anucVar == null ? anuc.a : anucVar;
            }
            if ((i15 & 64) != 0) {
                antm antmVar = ankrVar.ic;
                return antmVar == null ? antm.a : antmVar;
            }
            if ((i15 & SemanticState.Focused) != 0) {
                anto antoVar = ankrVar.id;
                return antoVar == null ? anto.a : antoVar;
            }
            if ((i15 & SemanticState.Hidden) != 0) {
                antg antgVar = ankrVar.ie;
                return antgVar == null ? antg.a : antgVar;
            }
            if ((i15 & SemanticState.LiveRegion) != 0) {
                antq antqVar = ankrVar.f5if;
                return antqVar == null ? antq.a : antqVar;
            }
            if ((i15 & SemanticState.ReadOnly) != 0) {
                anud anudVar = ankrVar.ig;
                return anudVar == null ? anud.a : anudVar;
            }
            if ((i15 & SemanticState.Modal) != 0) {
                antk antkVar = ankrVar.ih;
                return antkVar == null ? antk.a : antkVar;
            }
            if ((i15 & SemanticState.Obscured) != 0) {
                anth anthVar = ankrVar.ii;
                return anthVar == null ? anth.a : anthVar;
            }
            if ((i15 & SemanticState.Multiline) != 0) {
                antz antzVar = ankrVar.ij;
                return antzVar == null ? antz.a : antzVar;
            }
            if ((i15 & 16384) != 0) {
                anur anurVar = ankrVar.ik;
                return anurVar == null ? anur.a : anurVar;
            }
            if ((32768 & i15) != 0) {
                arhh arhhVar = ankrVar.il;
                return arhhVar == null ? arhh.a : arhhVar;
            }
            if ((65536 & i15) != 0) {
                arhi arhiVar = ankrVar.im;
                return arhiVar == null ? arhi.a : arhiVar;
            }
            if ((i15 & 131072) != 0) {
                amig amigVar = ankrVar.in;
                return amigVar == null ? amig.a : amigVar;
            }
        }
        return null;
    }

    public static MessageLite af(amqb amqbVar) {
        if (amqbVar == null) {
            return null;
        }
        int i = amqbVar.b;
        if (i == 91395562) {
            return (aked) amqbVar.c;
        }
        if (i == 46407682) {
            return (akrc) amqbVar.c;
        }
        if (i == 81531855) {
            return (almc) amqbVar.c;
        }
        if (i == 50236216) {
            return (amcg) amqbVar.c;
        }
        if (i == 96706488) {
            return (apye) amqbVar.c;
        }
        if (i == 53272665) {
            return (apyx) amqbVar.c;
        }
        if (i == 173693512) {
            return (aouj) amqbVar.c;
        }
        if (i == 225413481) {
            return (aper) amqbVar.c;
        }
        if (i == 173602558) {
            return (aoru) amqbVar.c;
        }
        if (i == 259982244) {
            return (aowl) amqbVar.c;
        }
        if (i == 173690432) {
            return (aosn) amqbVar.c;
        }
        if (i == 252479813) {
            return (apcf) amqbVar.c;
        }
        if (i == 287582849) {
            return (apef) amqbVar.c;
        }
        if (i == 355720823) {
            return (aoua) amqbVar.c;
        }
        if (i == 84636745) {
            return (aqto) amqbVar.c;
        }
        if (i == 64375887) {
            return (alln) amqbVar.c;
        }
        if (i == 101397128) {
            return (arfv) amqbVar.c;
        }
        if (i == 102284451) {
            return (arum) amqbVar.c;
        }
        if (i == 63832717) {
            return (arvv) amqbVar.c;
        }
        if (i == 72757052) {
            return (arvz) amqbVar.c;
        }
        if (i == 85538925) {
            return (amfx) amqbVar.c;
        }
        if (i == 87361605) {
            return (amfy) amqbVar.c;
        }
        if (i == 90074186) {
            return (amfw) amqbVar.c;
        }
        if (i == 97168018) {
            return (asaq) amqbVar.c;
        }
        if (i == 116164391) {
            return (asck) amqbVar.c;
        }
        if (i == 125787527) {
            return (asbn) amqbVar.c;
        }
        if (i == 220023574) {
            return (asaz) amqbVar.c;
        }
        if (i == 380650365) {
            return (asbe) amqbVar.c;
        }
        if (i == 99965204) {
            return (aotx) amqbVar.c;
        }
        if (i == 100402590) {
            return (anwi) amqbVar.c;
        }
        if (i == 102883021) {
            return (alhb) amqbVar.c;
        }
        if (i == 111153703) {
            return (alcg) amqbVar.c;
        }
        if (i == 155144651) {
            return (ammz) amqbVar.c;
        }
        if (i == 155554693) {
            return (arvi) amqbVar.c;
        }
        if (i == 156098381) {
            return (askm) amqbVar.c;
        }
        if (i == 159058187) {
            return (aloy) amqbVar.c;
        }
        if (i == 188799247) {
            return (anip) amqbVar.c;
        }
        if (i == 144757704) {
            return (aksi) amqbVar.c;
        }
        if (i == 196904101) {
            return (anll) amqbVar.c;
        }
        if (i == 208257221) {
            return (anlh) amqbVar.c;
        }
        if (i == 369918284) {
            return (anmk) amqbVar.c;
        }
        if (i == 251530672) {
            return (aksh) amqbVar.c;
        }
        if (i == 247977373) {
            return (ambk) amqbVar.c;
        }
        if (i == 200097345) {
            return (amfr) amqbVar.c;
        }
        if (i == 211108887) {
            return (amav) amqbVar.c;
        }
        if (i == 149687644) {
            return (aorm) amqbVar.c;
        }
        if (i == 217771576) {
            return (aleh) amqbVar.c;
        }
        if (i == 313670307) {
            return (aqxq) amqbVar.c;
        }
        if (i == 311386127) {
            return (amkz) amqbVar.c;
        }
        if (i == 338099421) {
            return (aqjp) amqbVar.c;
        }
        if (i == 153515154) {
            return (alvg) amqbVar.c;
        }
        if (i == 361905772) {
            return (akuo) amqbVar.c;
        }
        if (i == 361650780) {
            return (aosr) amqbVar.c;
        }
        if (i == 359119476) {
            return (apee) amqbVar.c;
        }
        if (i == 423195318) {
            return (akzp) amqbVar.c;
        }
        if (i == 416861471) {
            return (apat) amqbVar.c;
        }
        if (i == 320273507) {
            return (aojv) amqbVar.c;
        }
        if (i == 100977426) {
            return (aphh) amqbVar.c;
        }
        if (i == 431580795) {
            return (apfs) amqbVar.c;
        }
        if (i == 509923604) {
            return (appr) amqbVar.c;
        }
        if (i == 1208) {
            return (aran) amqbVar.c;
        }
        if (i == 1790) {
            return (alvd) amqbVar.c;
        }
        if (i == 58508690) {
            return (aokz) amqbVar.c;
        }
        return null;
    }

    public static awmt ag() {
        throw new UnsupportedOperationException("not implemented");
    }

    public static void ah(wqn wqnVar, Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            wqb wqbVar = (wqb) it.next();
            if (wqbVar != null) {
                wqnVar.e(wqbVar);
            }
        }
    }

    public static void ai(wqn wqnVar, wqb wqbVar) {
        wqbVar.getClass();
        wqnVar.i(wqbVar.c());
    }

    public static void aj(Context context, wnu wnuVar) {
        context.getClass();
        Application application = context instanceof Application ? (Application) context : null;
        if (application == null) {
            Context applicationContext = context.getApplicationContext();
            application = applicationContext instanceof Application ? (Application) applicationContext : null;
        }
        if (application != null) {
            application.registerActivityLifecycleCallbacks(new wnv(wnuVar));
        }
    }

    public static boolean ak(byte[] bArr, byte b, int i, int i2) {
        aayo aayoVar;
        if (b != 4 && b != 5) {
            return true;
        }
        int i3 = i2 + i;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            aayoVar = null;
            if (i >= i3 || i4 >= 35) {
                break;
            }
            int i6 = i + 1;
            int i7 = bArr[i];
            if (i4 == 28) {
                if ((i7 & 112) != 0) {
                    break;
                }
                i4 = 28;
            }
            i5 |= (i7 & 127) << i4;
            if ((i7 & SemanticState.Focused) != 0) {
                i4 += 7;
                i = i6;
            } else if (i5 >= 0 && i5 < 2049 && i5 <= i3 - i6) {
                aayoVar = new aayo();
            }
        }
        return aayoVar != null;
    }

    public static void al(ooj oojVar, String str) {
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            Character valueOf = Character.valueOf(charAt);
            valueOf.getClass();
            if (charAt != '_') {
                switch (charAt) {
                    case '0':
                        oojVar.t("0");
                        break;
                    case '1':
                        oojVar.t("1");
                        break;
                    case '2':
                        oojVar.t("2");
                        break;
                    case '3':
                        oojVar.t("3");
                        break;
                    case '4':
                        oojVar.t("4");
                        break;
                    case '5':
                        oojVar.t("5");
                        break;
                    case '6':
                        oojVar.t("6");
                        break;
                    case '7':
                        oojVar.t("7");
                        break;
                    case '8':
                        oojVar.t("8");
                        break;
                    case '9':
                        oojVar.t("9");
                        break;
                    default:
                        switch (charAt) {
                            case 'A':
                                oojVar.t("A");
                                break;
                            case 'B':
                                oojVar.t("B");
                                break;
                            case 'C':
                                oojVar.t("C");
                                break;
                            case 'D':
                                oojVar.t("D");
                                break;
                            case 'E':
                                oojVar.t("E");
                                break;
                            case 'F':
                                oojVar.t("F");
                                break;
                            case 'G':
                                oojVar.t("G");
                                break;
                            case 'H':
                                oojVar.t("H");
                                break;
                            case 'I':
                                oojVar.t("I");
                                break;
                            case 'J':
                                oojVar.t("J");
                                break;
                            case 'K':
                                oojVar.t("K");
                                break;
                            case 'L':
                                oojVar.t(qxp.a);
                                break;
                            case 'M':
                                oojVar.t("M");
                                break;
                            case 'N':
                                oojVar.t("N");
                                break;
                            case 'O':
                                oojVar.t("O");
                                break;
                            case 'P':
                                oojVar.t("P");
                                break;
                            case 'Q':
                                oojVar.t("Q");
                                break;
                            case 'R':
                                oojVar.t("R");
                                break;
                            case 'S':
                                oojVar.t("S");
                                break;
                            case 'T':
                                oojVar.t("T");
                                break;
                            case 'U':
                                oojVar.t("U");
                                break;
                            case 'V':
                                oojVar.t("V");
                                break;
                            case 'W':
                                oojVar.t("W");
                                break;
                            case 'X':
                                oojVar.t("X");
                                break;
                            case 'Y':
                                oojVar.t("Y");
                                break;
                            case 'Z':
                                oojVar.t("Z");
                                break;
                            default:
                                switch (charAt) {
                                    case 'a':
                                        oojVar.t("a");
                                        break;
                                    case 'b':
                                        oojVar.t("b");
                                        break;
                                    case 'c':
                                        oojVar.t("c");
                                        break;
                                    case 'd':
                                        oojVar.t("d");
                                        break;
                                    case 'e':
                                        oojVar.t("e");
                                        break;
                                    case 'f':
                                        oojVar.t("f");
                                        break;
                                    case 'g':
                                        oojVar.t("g");
                                        break;
                                    case 'h':
                                        oojVar.t("h");
                                        break;
                                    case 'i':
                                        oojVar.t("i");
                                        break;
                                    case 'j':
                                        oojVar.t("j");
                                        break;
                                    case 'k':
                                        oojVar.t("k");
                                        break;
                                    case 'l':
                                        oojVar.t("l");
                                        break;
                                    case 'm':
                                        oojVar.t("m");
                                        break;
                                    case 'n':
                                        oojVar.t("n");
                                        break;
                                    case 'o':
                                        oojVar.t("o");
                                        break;
                                    case 'p':
                                        oojVar.t("p");
                                        break;
                                    case 'q':
                                        oojVar.t("q");
                                        break;
                                    case 'r':
                                        oojVar.t("r");
                                        break;
                                    case 's':
                                        oojVar.t("s");
                                        break;
                                    case 't':
                                        oojVar.t("t");
                                        break;
                                    case 'u':
                                        oojVar.t("u");
                                        break;
                                    case 'v':
                                        oojVar.t("v");
                                        break;
                                    case 'w':
                                        oojVar.t("w");
                                        break;
                                    case 'x':
                                        oojVar.t("x");
                                        break;
                                    case 'y':
                                        oojVar.t("y");
                                        break;
                                    case 'z':
                                        oojVar.t("z");
                                        break;
                                    default:
                                        throw new IllegalStateException("Unhandled table name char:".concat(valueOf.toString()));
                                }
                        }
                }
            } else {
                oojVar.t("_");
            }
        }
    }

    public static amaq am(amaq amaqVar) {
        algo algoVar = amaqVar.e;
        if (algoVar == null) {
            algoVar = algo.a;
        }
        return ao(amaqVar, algoVar.c.G(), false);
    }

    public static boolean an(byte[] bArr) {
        if (bArr.length == 0 || da(bArr)) {
            return false;
        }
        try {
            wiv wivVar = new wiv(bArr);
            while (wivVar.i()) {
                wivVar.d();
                if (wivVar.a() == 2) {
                    wivVar.c();
                } else {
                    wivVar.g();
                }
            }
            wivVar.h();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public static amaq ao(amaq amaqVar, byte[] bArr, boolean z) {
        byte[] bArr2;
        if (bArr.length != 0 && !da(bArr)) {
            try {
                wiv wivVar = new wiv(bArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (wivVar.i()) {
                    long d = wivVar.d();
                    ajkr createBuilder = amar.a.createBuilder();
                    createBuilder.getClass();
                    byte a = wivVar.a();
                    if (a == 0 || a == 1) {
                        wivVar.e();
                        if (!wivVar.e) {
                            throw new IllegalStateException("No pending flag to read");
                        }
                        byte b = wivVar.d;
                        if (b != 0 && b != 1) {
                            wivVar.f = true;
                            throw new IOException(a.cB(b, "Type mismatch: expected boolean tag (0 or 1), but encountered tag "));
                        }
                        wivVar.e = false;
                        createBuilder.copyOnWrite();
                        amar amarVar = (amar) createBuilder.instance;
                        amarVar.b = 1;
                        amarVar.c = Boolean.valueOf(1 == b);
                    } else if (a == 2) {
                        long c = wivVar.c();
                        createBuilder.copyOnWrite();
                        amar amarVar2 = (amar) createBuilder.instance;
                        amarVar2.b = 2;
                        amarVar2.c = Long.valueOf(c);
                    } else if (a == 3) {
                        wivVar.e();
                        if (!wivVar.e) {
                            throw new IllegalStateException("No pending flag to read");
                        }
                        byte b2 = wivVar.d;
                        if (b2 != 3) {
                            wivVar.f = true;
                            throw new IOException(a.cB(b2, "Type mismatch: expected double tag (3), but encountered tag "));
                        }
                        int i = wivVar.b;
                        if (wivVar.c - i < 8) {
                            wivVar.f = true;
                            throw new EOFException("Unexpected EOF reading fixed64");
                        }
                        byte[] bArr3 = wivVar.a;
                        long j = bArr3[i];
                        long j2 = bArr3[i + 1];
                        long j3 = bArr3[i + 2];
                        long j4 = bArr3[i + 3];
                        long j5 = bArr3[i + 4];
                        long j6 = bArr3[i + 5];
                        long j7 = bArr3[i + 6];
                        long j8 = bArr3[i + 7];
                        wivVar.b = i + 8;
                        wivVar.e = false;
                        double longBitsToDouble = Double.longBitsToDouble((j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((j6 & 255) << 40) | ((j7 & 255) << 48) | ((j8 & 255) << 56));
                        createBuilder.copyOnWrite();
                        amar amarVar3 = (amar) createBuilder.instance;
                        amarVar3.b = 4;
                        amarVar3.c = Double.valueOf(longBitsToDouble);
                    } else if (a == 4) {
                        wivVar.e();
                        if (!wivVar.e) {
                            throw new IllegalStateException("No pending flag to read");
                        }
                        byte b3 = wivVar.d;
                        if (b3 != 4) {
                            wivVar.f = true;
                            throw new IOException(a.cB(b3, "Type mismatch: expected string tag (4), but encountered tag "));
                        }
                        int b4 = wivVar.b();
                        if (b4 < 0) {
                            wivVar.f = true;
                            throw new IOException(a.cB(b4, "Malformed payload length: "));
                        }
                        if (b4 > 65536) {
                            wivVar.f = true;
                            throw new IOException(a.cC(b4, "Payload length exceeds wire safety limit: ", " > 65536"));
                        }
                        String str = "";
                        if (b4 > 2048) {
                            wivVar.f(b4);
                            wivVar.e = false;
                        } else {
                            int i2 = wivVar.b;
                            if (wivVar.c - i2 < b4) {
                                wivVar.f = true;
                                throw new EOFException(a.cB(b4, "Unexpected EOF reading string payload of length "));
                            }
                            wivVar.b = i2 + b4;
                            wivVar.e = false;
                            if (b4 != 0) {
                                str = new String(wivVar.a, i2, b4, axvu.a);
                            }
                        }
                        createBuilder.copyOnWrite();
                        amar amarVar4 = (amar) createBuilder.instance;
                        amarVar4.b = 3;
                        amarVar4.c = str;
                    } else {
                        wivVar.e();
                        if (!wivVar.e) {
                            throw new IllegalStateException("No pending flag to read");
                        }
                        byte b5 = wivVar.d;
                        if (b5 != 5) {
                            wivVar.f = true;
                            throw new IOException(a.cB(b5, "Type mismatch: expected bytes tag (5), but encountered tag "));
                        }
                        int b6 = wivVar.b();
                        if (b6 < 0) {
                            wivVar.f = true;
                            throw new IOException(a.cB(b6, "Malformed payload length: "));
                        }
                        if (b6 > 65536) {
                            wivVar.f = true;
                            throw new IOException(a.cC(b6, "Payload length exceeds wire safety limit: ", " > 65536"));
                        }
                        if (b6 > 2048) {
                            wivVar.f(b6);
                            wivVar.e = false;
                            bArr2 = wjf.a;
                        } else if (b6 == 0) {
                            wivVar.e = false;
                            bArr2 = wjf.a;
                        } else {
                            int i3 = wivVar.b;
                            if (wivVar.c - i3 < b6) {
                                wivVar.f = true;
                                throw new EOFException(a.cB(b6, "Unexpected EOF reading byte buffer of length "));
                            }
                            bArr2 = new byte[b6];
                            System.arraycopy(wivVar.a, i3, bArr2, 0, b6);
                            wivVar.b = i3 + b6;
                            wivVar.e = false;
                        }
                        ajjv v = ajjv.v(bArr2);
                        createBuilder.copyOnWrite();
                        amar amarVar5 = (amar) createBuilder.instance;
                        v.getClass();
                        amarVar5.b = 5;
                        amarVar5.c = v;
                    }
                    linkedHashMap.put(Long.valueOf(d), createBuilder.build());
                }
                wivVar.h();
                ajkr builder = amaqVar.toBuilder();
                builder.copyOnWrite();
                ((amaq) builder.instance).c().clear();
                builder.copyOnWrite();
                ((amaq) builder.instance).b().clear();
                builder.copyOnWrite();
                ((amaq) builder.instance).c().putAll(linkedHashMap);
                if (z) {
                    builder.copyOnWrite();
                    amaq amaqVar2 = (amaq) builder.instance;
                    amaqVar2.e = null;
                    amaqVar2.b &= -2;
                }
                return (amaq) builder.build();
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static void ap(wid widVar, List list, Object obj) {
        aq(widVar, list, obj != null ? ahnj.g("com.google.android.libraries.youtube.innertube.endpoint.tag", obj) : null);
    }

    public static void aq(wid widVar, List list, Map map) {
        if (widVar == null || list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (alacVar != null) {
                widVar.c(alacVar, map);
            }
        }
    }

    public static void ar(wid widVar, alac alacVar) {
        widVar.c(alacVar, ahso.b);
    }

    public static void as(wid widVar, List list) {
        widVar.d(list, ahso.b);
    }

    @Deprecated
    public static void at(wid widVar, List list, Map map) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            widVar.c((alac) it.next(), map);
        }
    }

    @Deprecated
    public static void au(wid widVar, List list, Object obj) {
        widVar.d(list, obj != null ? ahnj.g("com.google.android.libraries.youtube.innertube.endpoint.tag", obj) : ahso.b);
    }

    public static boolean av(whw whwVar, alac alacVar) {
        return (alacVar == null || whwVar.f(alacVar) == wib.j) ? false : true;
    }

    public static atke aw(wqb wqbVar) {
        ajkr createBuilder = atke.a.createBuilder();
        createBuilder.getClass();
        ajjv v = ajjv.v(wqbVar.d());
        v.getClass();
        createBuilder.copyOnWrite();
        atke atkeVar = (atke) createBuilder.instance;
        atkeVar.b |= 1;
        atkeVar.c = v;
        ajkz build = createBuilder.build();
        build.getClass();
        return (atke) build;
    }

    public static uhw ax(String str) {
        return new uhw(Uri.parse("?".concat(String.valueOf(str))));
    }

    public static Optional ay(Throwable th) {
        return ((th instanceof tvu) && (th.getCause() instanceof NetworkException)) ? Optional.ofNullable((NetworkException) th.getCause()) : Optional.empty();
    }

    public static String az(String str) {
        uhw uhwVar = new uhw(Uri.parse("?".concat(String.valueOf(str))));
        if (!aD(uhwVar, "c5b")) {
            return "";
        }
        String b = uhwVar.b("c5b");
        b.getClass();
        return b;
    }

    public static ahne b(abev abevVar) {
        abeo g = abevVar.g();
        if (g == null) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        aben abenVar = g.b;
        boolean z = g.e;
        if (abenVar != null) {
            ahmzVar.g(cY(abenVar, 2, z));
        }
        aben abenVar2 = g.a;
        if (abenVar2 != null) {
            ahmzVar.g(cY(abenVar2, true != wun.y().contains(Integer.valueOf(abenVar2.a())) ? 3 : 4, z));
        }
        return ahmzVar.f();
    }

    public static void bA(Set set, Object obj, boolean z) {
        HashSet hashSet;
        synchronized (set) {
            hashSet = new HashSet(set);
            if (z) {
                set.clear();
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            a$$ExternalSyntheticApiModelOutline2.m16m(it.next()).r(obj);
        }
    }

    public static avmp bB(avmp avmpVar, viq viqVar) {
        avmpVar.getClass();
        if (viqVar == null) {
            return avmpVar;
        }
        avmq avmqVar = avmpVar.c == 2 ? (avmq) avmpVar.d : avmq.a;
        avmqVar.getClass();
        int i = avmqVar.b;
        if ((i & 1) != 0 && (i & 2) != 0) {
            return avmpVar;
        }
        ajkr builder = avmpVar.toBuilder();
        builder.getClass();
        avmq avmqVar2 = avmq.a;
        ajkr createBuilder = avmqVar2.createBuilder();
        createBuilder.getClass();
        avaq avaqVar = viqVar.e;
        if (avaqVar != null) {
            createBuilder.copyOnWrite();
            avmq avmqVar3 = (avmq) createBuilder.instance;
            avmqVar3.c = avaqVar;
            avmqVar3.b |= 1;
        }
        aklj akljVar = viqVar.b;
        if (avmpVar.c == 2) {
            avmqVar2 = (avmq) avmpVar.d;
        }
        aklj akljVar2 = avmqVar2.d;
        if (akljVar2 == null) {
            akljVar2 = aklj.a;
        }
        akljVar2.getClass();
        if ((akljVar2.b & 2) != 0) {
            if (akljVar == null) {
                akljVar = akljVar2;
            } else if ((akljVar.b & 2) == 0) {
                ajkr builder2 = akljVar.toBuilder();
                builder2.getClass();
                akdq akdqVar = akljVar2.f;
                if (akdqVar == null) {
                    akdqVar = akdq.a;
                }
                akdqVar.getClass();
                builder2.copyOnWrite();
                aklj akljVar3 = (aklj) builder2.instance;
                akljVar3.f = akdqVar;
                akljVar3.b |= 2;
                ajkz build = builder2.build();
                build.getClass();
                akljVar = (aklj) build;
            }
        }
        if (akljVar != null) {
            createBuilder.copyOnWrite();
            avmq avmqVar4 = (avmq) createBuilder.instance;
            avmqVar4.d = akljVar;
            avmqVar4.b |= 2;
        }
        ajkz build2 = createBuilder.build();
        build2.getClass();
        builder.copyOnWrite();
        avmp avmpVar2 = (avmp) builder.instance;
        avmpVar2.d = (avmq) build2;
        avmpVar2.c = 2;
        return auxx.x(builder);
    }

    public static vjg bC(String str, int i) {
        adkq a = vjg.a();
        if (i == 12 || i == 13) {
            a.f(str);
        }
        return a.e();
    }

    public static ajqf bD(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        ajkr createBuilder = ajqf.a.createBuilder();
        createBuilder.copyOnWrite();
        ajqf ajqfVar = (ajqf) createBuilder.instance;
        ajqfVar.b |= 1;
        ajqfVar.c = 3;
        createBuilder.copyOnWrite();
        ajqf ajqfVar2 = (ajqf) createBuilder.instance;
        ajqfVar2.b |= 2;
        ajqfVar2.d = 3;
        createBuilder.copyOnWrite();
        ajqf ajqfVar3 = (ajqf) createBuilder.instance;
        ajqfVar3.f = 1;
        ajqfVar3.b |= 4;
        for (int i = 0; i < 9; i++) {
            createBuilder.az(fArr[i]);
        }
        return (ajqf) createBuilder.build();
    }

    public static void bE(String str) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 40;
        a.h = 397;
        a.e("[Creation][Android][Effects]".concat(str));
        aamg.a(a.a());
    }

    public static void bF(aalz aalzVar, String str, Throwable th) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 40;
        a.h = 68;
        a.e(str);
        a.h(th);
        aalzVar.a(a.a());
    }

    public static void bG(aalz aalzVar, String str, Throwable th) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 71;
        a.h = 260;
        a.e(str);
        a.h(th);
        aalzVar.a(a.a());
    }

    public static void bH(aalz aalzVar, String str) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 71;
        a.h = 261;
        a.e("[ShortsCreation][Android][ShortsEffectPipeline]Effect processing error: ".concat(str));
        aalzVar.a(a.a());
    }

    public static void bI(aalz aalzVar, String str, Throwable th) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 71;
        a.h = 261;
        a.e("[ShortsCreation][Android][ShortsEffectPipeline]Effect processing error: ".concat(str));
        a.h(th);
        aalzVar.a(a.a());
    }

    public static atqt bJ(String str, String str2, int i) {
        ajkr createBuilder;
        if (i == 12 || i == 13) {
            createBuilder = aqyh.a.createBuilder();
            aqxv aqxvVar = aqxv.a;
            createBuilder.copyOnWrite();
            aqyh aqyhVar = (aqyh) createBuilder.instance;
            aqxvVar.getClass();
            aqyhVar.c = aqxvVar;
            aqyhVar.b = 5;
        } else {
            createBuilder = aqyh.a.createBuilder();
            ajkr createBuilder2 = aqxu.a.createBuilder();
            createBuilder2.copyOnWrite();
            aqxu aqxuVar = (aqxu) createBuilder2.instance;
            str.getClass();
            aqxuVar.b |= 1;
            aqxuVar.c = str;
            createBuilder2.copyOnWrite();
            aqxu aqxuVar2 = (aqxu) createBuilder2.instance;
            str2.getClass();
            aqxuVar2.b |= 2;
            aqxuVar2.d = str2;
            createBuilder.copyOnWrite();
            aqyh aqyhVar2 = (aqyh) createBuilder.instance;
            aqxu aqxuVar3 = (aqxu) createBuilder2.build();
            aqxuVar3.getClass();
            aqyhVar2.c = aqxuVar3;
            aqyhVar2.b = 4;
        }
        ajkr createBuilder3 = atqt.a.createBuilder();
        createBuilder3.copyOnWrite();
        atqt atqtVar = (atqt) createBuilder3.instance;
        aqyh aqyhVar3 = (aqyh) createBuilder.build();
        aqyhVar3.getClass();
        atqtVar.a();
        atqtVar.d.add(aqyhVar3);
        return (atqt) createBuilder3.build();
    }

    public static auzr bK(asrk asrkVar) {
        ajkr createBuilder = auzr.a.createBuilder();
        String str = asrkVar.b;
        createBuilder.copyOnWrite();
        auzr auzrVar = (auzr) createBuilder.instance;
        str.getClass();
        auzrVar.b |= 1;
        auzrVar.c = str;
        String str2 = asrkVar.c;
        createBuilder.copyOnWrite();
        auzr auzrVar2 = (auzr) createBuilder.instance;
        str2.getClass();
        auzrVar2.b |= 2;
        auzrVar2.d = str2;
        return (auzr) createBuilder.build();
    }

    public static auzz bL(asri asriVar) {
        int i;
        int i2;
        ajkt ajktVar = (ajkt) auzz.a.createBuilder();
        asrg asrgVar = asriVar.h;
        if (asrgVar == null) {
            asrgVar = asrg.a;
        }
        if ((asrgVar.b & 4) != 0) {
            assy assyVar = asrgVar.e;
            if (assyVar == null) {
                assyVar = assy.a;
            }
            ajkr createBuilder = auzx.a.createBuilder();
            if ((assyVar.b & 1) != 0) {
                asrf asrfVar = assyVar.c;
                if (asrfVar == null) {
                    asrfVar = asrf.a;
                }
                ajkr createBuilder2 = auzw.a.createBuilder();
                if (!asrfVar.b.isEmpty()) {
                    String str = asrfVar.b;
                    createBuilder2.copyOnWrite();
                    auzw auzwVar = (auzw) createBuilder2.instance;
                    str.getClass();
                    auzwVar.b |= 1;
                    auzwVar.c = str;
                }
                createBuilder.copyOnWrite();
                auzx auzxVar = (auzx) createBuilder.instance;
                auzw auzwVar2 = (auzw) createBuilder2.build();
                auzwVar2.getClass();
                auzxVar.c = auzwVar2;
                auzxVar.b |= 1;
            }
            ajktVar.copyOnWrite();
            auzz auzzVar = (auzz) ajktVar.instance;
            auzx auzxVar2 = (auzx) createBuilder.build();
            auzxVar2.getClass();
            auzzVar.c = auzxVar2;
            auzzVar.b |= 1;
        }
        int i3 = 2;
        if ((asrgVar.b & 1) != 0) {
            ajkr createBuilder3 = auzv.a.createBuilder();
            asrh asrhVar = asrgVar.c;
            if (asrhVar == null) {
                asrhVar = asrh.a;
            }
            for (assz asszVar : asrhVar.b) {
                ajkr createBuilder4 = auzu.a.createBuilder();
                if (!asszVar.c.isEmpty()) {
                    String str2 = asszVar.c;
                    createBuilder4.copyOnWrite();
                    auzu auzuVar = (auzu) createBuilder4.instance;
                    str2.getClass();
                    auzuVar.b |= 1;
                    auzuVar.c = str2;
                }
                for (assx assxVar : asszVar.b) {
                    ajkr createBuilder5 = auzt.a.createBuilder();
                    if (!assxVar.c.isEmpty()) {
                        String str3 = assxVar.c;
                        createBuilder5.copyOnWrite();
                        auzt auztVar = (auzt) createBuilder5.instance;
                        str3.getClass();
                        auztVar.b |= 1;
                        auztVar.e = str3;
                    }
                    if ((assxVar.b & 2) != 0) {
                        int cs = a.cs(assxVar.d);
                        if (cs == 0) {
                            cs = 1;
                        }
                        createBuilder5.copyOnWrite();
                        auzt auztVar2 = (auzt) createBuilder5.instance;
                        auztVar2.d = Integer.valueOf(bO(cs) - 2);
                        auztVar2.c = 2;
                    }
                    createBuilder4.copyOnWrite();
                    auzu auzuVar2 = (auzu) createBuilder4.instance;
                    auzt auztVar3 = (auzt) createBuilder5.build();
                    auztVar3.getClass();
                    ajlq ajlqVar = auzuVar2.d;
                    if (!ajlqVar.e()) {
                        auzuVar2.d = ajkz.mutableCopy(ajlqVar);
                    }
                    auzuVar2.d.add(auztVar3);
                }
                createBuilder3.copyOnWrite();
                auzv auzvVar = (auzv) createBuilder3.instance;
                auzu auzuVar3 = (auzu) createBuilder4.build();
                auzuVar3.getClass();
                ajlq ajlqVar2 = auzvVar.b;
                if (!ajlqVar2.e()) {
                    auzvVar.b = ajkz.mutableCopy(ajlqVar2);
                }
                auzvVar.b.add(auzuVar3);
            }
            ajktVar.copyOnWrite();
            auzz auzzVar2 = (auzz) ajktVar.instance;
            auzv auzvVar2 = (auzv) createBuilder3.build();
            auzvVar2.getClass();
            auzzVar2.d = auzvVar2;
            auzzVar2.b |= 2;
        }
        if ((asrgVar.b & 2) != 0) {
            asta astaVar = asrgVar.d;
            if (astaVar == null) {
                astaVar = asta.a;
            }
            int i4 = astaVar.b;
            if (i4 == 1) {
                asqv asqvVar = (asqv) astaVar.c;
                ajkr createBuilder6 = auzy.a.createBuilder();
                ajkr createBuilder7 = ajjh.a.createBuilder();
                createBuilder7.copyOnWrite();
                ((ajjh) createBuilder7.instance).b = "type.googleapis.com/xeno.effect.capabilities.ArcadeCapabilityInterface";
                ajkr createBuilder8 = avef.a.createBuilder();
                for (asre asreVar : asqvVar.c) {
                    ajkr createBuilder9 = avee.a.createBuilder();
                    if ((asreVar.b & 1) != 0) {
                        String str4 = asreVar.c;
                        createBuilder9.copyOnWrite();
                        avee aveeVar = (avee) createBuilder9.instance;
                        str4.getClass();
                        aveeVar.b |= 1;
                        aveeVar.c = str4;
                    }
                    if ((asreVar.b & i3) != 0) {
                        asqu asquVar = asreVar.d;
                        if (asquVar == null) {
                            asquVar = asqu.a;
                        }
                        ajsj bM = bM(asquVar);
                        createBuilder9.copyOnWrite();
                        avee aveeVar2 = (avee) createBuilder9.instance;
                        bM.getClass();
                        aveeVar2.d = bM;
                        aveeVar2.b |= i3;
                    }
                    if ((asreVar.b & 4) != 0) {
                        asrc asrcVar = asreVar.e;
                        if (asrcVar == null) {
                            asrcVar = asrc.a;
                        }
                        ajkr createBuilder10 = aved.a.createBuilder();
                        for (asrd asrdVar : asrcVar.b) {
                            ajkr createBuilder11 = avec.a.createBuilder();
                            if ((asrdVar.b & 1) != 0) {
                                int cs2 = a.cs(asrdVar.e);
                                if (cs2 == 0) {
                                    cs2 = 1;
                                }
                                createBuilder11.copyOnWrite();
                                avec avecVar = (avec) createBuilder11.instance;
                                avecVar.c = Integer.valueOf(bO(cs2) - 2);
                                avecVar.b = 1;
                            }
                            int i5 = asrdVar.c;
                            int i6 = i5 != 0 ? i5 != i3 ? i5 != 3 ? 0 : i3 : 1 : 3;
                            int i7 = i6 - 1;
                            if (i6 == 0) {
                                throw null;
                            }
                            if (i7 == 0) {
                                ajsj bM2 = bM(i5 == 2 ? (asqu) asrdVar.d : asqu.a);
                                createBuilder11.copyOnWrite();
                                avec avecVar2 = (avec) createBuilder11.instance;
                                bM2.getClass();
                                avecVar2.e = bM2;
                                avecVar2.d = 3;
                            } else if (i7 == 1) {
                                String str5 = i5 == 3 ? (String) asrdVar.d : "";
                                createBuilder11.copyOnWrite();
                                avec avecVar3 = (avec) createBuilder11.instance;
                                str5.getClass();
                                avecVar3.d = 4;
                                avecVar3.e = str5;
                            }
                            createBuilder10.copyOnWrite();
                            aved avedVar = (aved) createBuilder10.instance;
                            avec avecVar4 = (avec) createBuilder11.build();
                            avecVar4.getClass();
                            ajlq ajlqVar3 = avedVar.b;
                            if (!ajlqVar3.e()) {
                                avedVar.b = ajkz.mutableCopy(ajlqVar3);
                            }
                            avedVar.b.add(avecVar4);
                            i3 = 2;
                        }
                        createBuilder9.copyOnWrite();
                        avee aveeVar3 = (avee) createBuilder9.instance;
                        aved avedVar2 = (aved) createBuilder10.build();
                        avedVar2.getClass();
                        aveeVar3.e = avedVar2;
                        aveeVar3.b |= 4;
                    }
                    avee aveeVar4 = (avee) createBuilder9.build();
                    createBuilder8.copyOnWrite();
                    avef avefVar = (avef) createBuilder8.instance;
                    aveeVar4.getClass();
                    ajlq ajlqVar4 = avefVar.e;
                    if (!ajlqVar4.e()) {
                        avefVar.e = ajkz.mutableCopy(ajlqVar4);
                    }
                    avefVar.e.add(aveeVar4);
                    i3 = 2;
                }
                if ((asqvVar.b & 1) != 0) {
                    asqy asqyVar = asqvVar.d;
                    if (asqyVar == null) {
                        asqyVar = asqy.a;
                    }
                    ajkr createBuilder12 = avdz.a.createBuilder();
                    for (asqz asqzVar : asqyVar.b) {
                        ajkr createBuilder13 = avdy.a.createBuilder();
                        if ((asqzVar.b & 1) != 0) {
                            String str6 = asqzVar.e;
                            createBuilder13.copyOnWrite();
                            avdy avdyVar = (avdy) createBuilder13.instance;
                            str6.getClass();
                            avdyVar.b |= 1;
                            avdyVar.e = str6;
                        }
                        int i8 = asqzVar.c;
                        if (i8 == 0) {
                            i = 3;
                            i2 = 3;
                        } else if (i8 != 2) {
                            i = 3;
                            i2 = i8 != 3 ? 0 : 2;
                        } else {
                            i = 3;
                            i2 = 1;
                        }
                        int i9 = i2 - 1;
                        if (i2 == 0) {
                            throw null;
                        }
                        if (i9 == 0) {
                            ajsj bM3 = bM(i8 == 2 ? (asqu) asqzVar.d : asqu.a);
                            createBuilder13.copyOnWrite();
                            avdy avdyVar2 = (avdy) createBuilder13.instance;
                            bM3.getClass();
                            avdyVar2.d = bM3;
                            avdyVar2.c = 3;
                        } else if (i9 == 1) {
                            String str7 = i8 == i ? (String) asqzVar.d : "";
                            createBuilder13.copyOnWrite();
                            avdy avdyVar3 = (avdy) createBuilder13.instance;
                            str7.getClass();
                            avdyVar3.c = 4;
                            avdyVar3.d = str7;
                        }
                        createBuilder12.copyOnWrite();
                        avdz avdzVar = (avdz) createBuilder12.instance;
                        avdy avdyVar4 = (avdy) createBuilder13.build();
                        avdyVar4.getClass();
                        ajlq ajlqVar5 = avdzVar.b;
                        if (!ajlqVar5.e()) {
                            avdzVar.b = ajkz.mutableCopy(ajlqVar5);
                        }
                        avdzVar.b.add(avdyVar4);
                    }
                    avdz avdzVar2 = (avdz) createBuilder12.build();
                    createBuilder8.copyOnWrite();
                    avef avefVar2 = (avef) createBuilder8.instance;
                    avdzVar2.getClass();
                    avefVar2.f = avdzVar2;
                    avefVar2.b |= 1;
                }
                if ((asqvVar.b & 2) != 0) {
                    asqx asqxVar = asqvVar.e;
                    if (asqxVar == null) {
                        asqxVar = asqx.a;
                    }
                    ajkr createBuilder14 = avdx.a.createBuilder();
                    for (asqw asqwVar : asqxVar.b) {
                        ajkr createBuilder15 = avdw.a.createBuilder();
                        if ((asqwVar.b & 1) != 0) {
                            String str8 = asqwVar.e;
                            createBuilder15.copyOnWrite();
                            avdw avdwVar = (avdw) createBuilder15.instance;
                            str8.getClass();
                            avdwVar.b |= 1;
                            avdwVar.e = str8;
                        }
                        if ((asqwVar.b & 2) != 0) {
                            String str9 = asqwVar.f;
                            createBuilder15.copyOnWrite();
                            avdw avdwVar2 = (avdw) createBuilder15.instance;
                            str9.getClass();
                            avdwVar2.b |= 2;
                            avdwVar2.f = str9;
                        }
                        int i10 = asqwVar.c;
                        int i11 = i10 != 0 ? i10 != 3 ? i10 != 4 ? i10 != 5 ? i10 != 6 ? 0 : 4 : 3 : 2 : 1 : 5;
                        int i12 = i11 - 1;
                        if (i11 == 0) {
                            throw null;
                        }
                        if (i12 == 0) {
                            assc asscVar = i10 == 3 ? (assc) asqwVar.d : assc.a;
                            ajkr createBuilder16 = avbe.a.createBuilder();
                            int i13 = asscVar.c;
                            createBuilder16.copyOnWrite();
                            avbe avbeVar = (avbe) createBuilder16.instance;
                            avbeVar.b |= 1;
                            avbeVar.c = i13;
                            if ((asscVar.b & 2) != 0) {
                                int i14 = asscVar.d;
                                createBuilder16.copyOnWrite();
                                avbe avbeVar2 = (avbe) createBuilder16.instance;
                                avbeVar2.b |= 2;
                                avbeVar2.d = i14;
                            }
                            if ((asscVar.b & 4) != 0) {
                                int i15 = asscVar.e;
                                createBuilder16.copyOnWrite();
                                avbe avbeVar3 = (avbe) createBuilder16.instance;
                                avbeVar3.b |= 4;
                                avbeVar3.e = i15;
                            }
                            createBuilder15.copyOnWrite();
                            avdw avdwVar3 = (avdw) createBuilder15.instance;
                            avbe avbeVar4 = (avbe) createBuilder16.build();
                            avbeVar4.getClass();
                            avdwVar3.d = avbeVar4;
                            avdwVar3.c = 3;
                        } else if (i12 == 1) {
                            asrt asrtVar = i10 == 4 ? (asrt) asqwVar.d : asrt.a;
                            ajkr createBuilder17 = avbb.a.createBuilder();
                            float f = asrtVar.c;
                            createBuilder17.copyOnWrite();
                            avbb avbbVar = (avbb) createBuilder17.instance;
                            avbbVar.b |= 1;
                            avbbVar.c = f;
                            if ((asrtVar.b & 2) != 0) {
                                float f2 = asrtVar.d;
                                createBuilder17.copyOnWrite();
                                avbb avbbVar2 = (avbb) createBuilder17.instance;
                                avbbVar2.b |= 2;
                                avbbVar2.d = f2;
                            }
                            if ((asrtVar.b & 4) != 0) {
                                float f3 = asrtVar.e;
                                createBuilder17.copyOnWrite();
                                avbb avbbVar3 = (avbb) createBuilder17.instance;
                                avbbVar3.b |= 4;
                                avbbVar3.e = f3;
                            }
                            createBuilder15.copyOnWrite();
                            avdw avdwVar4 = (avdw) createBuilder15.instance;
                            avbb avbbVar4 = (avbb) createBuilder17.build();
                            avbbVar4.getClass();
                            avdwVar4.d = avbbVar4;
                            avdwVar4.c = 4;
                        } else if (i12 == 2) {
                            asrl asrlVar = i10 == 5 ? (asrl) asqwVar.d : asrl.a;
                            ajkr createBuilder18 = avay.a.createBuilder();
                            boolean z = asrlVar.b;
                            createBuilder18.copyOnWrite();
                            avay avayVar = (avay) createBuilder18.instance;
                            avayVar.b |= 1;
                            avayVar.c = z;
                            createBuilder15.copyOnWrite();
                            avdw avdwVar5 = (avdw) createBuilder15.instance;
                            avay avayVar2 = (avay) createBuilder18.build();
                            avayVar2.getClass();
                            avdwVar5.d = avayVar2;
                            avdwVar5.c = 5;
                        } else if (i12 == 3) {
                            asso assoVar = i10 == 6 ? (asso) asqwVar.d : asso.a;
                            jyc jycVar = (jyc) avbj.a.createBuilder();
                            String str10 = assoVar.b;
                            jycVar.copyOnWrite();
                            avbj avbjVar = (avbj) jycVar.instance;
                            str10.getClass();
                            avbjVar.b |= 1;
                            avbjVar.c = str10;
                            jycVar.l(assoVar.c);
                            createBuilder15.copyOnWrite();
                            avdw avdwVar6 = (avdw) createBuilder15.instance;
                            avbj avbjVar2 = (avbj) jycVar.build();
                            avbjVar2.getClass();
                            avdwVar6.d = avbjVar2;
                            avdwVar6.c = 6;
                        }
                        createBuilder14.copyOnWrite();
                        avdx avdxVar = (avdx) createBuilder14.instance;
                        avdw avdwVar7 = (avdw) createBuilder15.build();
                        avdwVar7.getClass();
                        ajlq ajlqVar6 = avdxVar.b;
                        if (!ajlqVar6.e()) {
                            avdxVar.b = ajkz.mutableCopy(ajlqVar6);
                        }
                        avdxVar.b.add(avdwVar7);
                    }
                    avdx avdxVar2 = (avdx) createBuilder14.build();
                    createBuilder8.copyOnWrite();
                    avef avefVar3 = (avef) createBuilder8.instance;
                    avdxVar2.getClass();
                    avefVar3.g = avdxVar2;
                    avefVar3.b |= 2;
                }
                if ((asqvVar.b & 8) != 0) {
                    int bU = a.bU(asqvVar.g);
                    if (bU == 0) {
                        bU = 1;
                    }
                    int i16 = bU - 1;
                    int i17 = i16 != 1 ? i16 != 2 ? 2 : 4 : 3;
                    createBuilder8.copyOnWrite();
                    avef avefVar4 = (avef) createBuilder8.instance;
                    avefVar4.j = i17 - 2;
                    avefVar4.b |= 16;
                }
                createBuilder8.copyOnWrite();
                avef avefVar5 = (avef) createBuilder8.instance;
                avefVar5.i = 0;
                avefVar5.b |= 8;
                if ((asqvVar.b & 4) != 0) {
                    asrb asrbVar = asqvVar.f;
                    if (asrbVar == null) {
                        asrbVar = asrb.a;
                    }
                    ajkr createBuilder19 = aveb.a.createBuilder();
                    for (asra asraVar : asrbVar.b) {
                        ajkr createBuilder20 = avea.a.createBuilder();
                        String str11 = asraVar.b;
                        createBuilder20.copyOnWrite();
                        avea aveaVar = (avea) createBuilder20.instance;
                        str11.getClass();
                        aveaVar.b |= 1;
                        aveaVar.c = str11;
                        asqu asquVar2 = asraVar.c;
                        if (asquVar2 == null) {
                            asquVar2 = asqu.a;
                        }
                        ajsj bM4 = bM(asquVar2);
                        createBuilder20.copyOnWrite();
                        avea aveaVar2 = (avea) createBuilder20.instance;
                        bM4.getClass();
                        aveaVar2.d = bM4;
                        aveaVar2.b |= 2;
                        createBuilder19.copyOnWrite();
                        aveb avebVar = (aveb) createBuilder19.instance;
                        avea aveaVar3 = (avea) createBuilder20.build();
                        aveaVar3.getClass();
                        ajlq ajlqVar7 = avebVar.b;
                        if (!ajlqVar7.e()) {
                            avebVar.b = ajkz.mutableCopy(ajlqVar7);
                        }
                        avebVar.b.add(aveaVar3);
                    }
                    aveb avebVar2 = (aveb) createBuilder19.build();
                    createBuilder8.copyOnWrite();
                    avef avefVar6 = (avef) createBuilder8.instance;
                    avebVar2.getClass();
                    avefVar6.h = avebVar2;
                    avefVar6.b |= 4;
                }
                Iterator it = asqvVar.h.iterator();
                while (it.hasNext()) {
                    auzp bN = bN((assi) it.next());
                    createBuilder8.copyOnWrite();
                    avef avefVar7 = (avef) createBuilder8.instance;
                    bN.getClass();
                    ajlq ajlqVar8 = avefVar7.c;
                    if (!ajlqVar8.e()) {
                        avefVar7.c = ajkz.mutableCopy(ajlqVar8);
                    }
                    avefVar7.c.add(bN);
                }
                Iterator it2 = asqvVar.i.iterator();
                while (it2.hasNext()) {
                    auzp bN2 = bN((assi) it2.next());
                    createBuilder8.copyOnWrite();
                    avef avefVar8 = (avef) createBuilder8.instance;
                    bN2.getClass();
                    ajlq ajlqVar9 = avefVar8.d;
                    if (!ajlqVar9.e()) {
                        avefVar8.d = ajkz.mutableCopy(ajlqVar9);
                    }
                    avefVar8.d.add(bN2);
                }
                ajjv byteString = ((avef) createBuilder8.build()).toByteString();
                createBuilder7.copyOnWrite();
                ((ajjh) createBuilder7.instance).c = byteString;
                ajjh ajjhVar = (ajjh) createBuilder7.build();
                createBuilder6.copyOnWrite();
                auzy auzyVar = (auzy) createBuilder6.instance;
                ajjhVar.getClass();
                auzyVar.c = ajjhVar;
                auzyVar.b |= 1;
                auzy auzyVar2 = (auzy) createBuilder6.build();
                ajktVar.copyOnWrite();
                auzz auzzVar3 = (auzz) ajktVar.instance;
                auzyVar2.getClass();
                auzzVar3.e = auzyVar2;
                auzzVar3.b |= 4;
            } else {
                int i18 = 6;
                if (i4 == 2) {
                    try {
                        ajkr createBuilder21 = auzy.a.createBuilder();
                        ajkr createBuilder22 = ajjh.a.createBuilder();
                        createBuilder22.copyOnWrite();
                        ((ajjh) createBuilder22.instance).b = "type.googleapis.com/xeno.effect.capabilities.RawGraphVideoProcessingCapabilityInterface";
                        assr assrVar = astaVar.b == 2 ? (assr) astaVar.c : assr.a;
                        assrVar.getClass();
                        ajkr createBuilder23 = avem.a.createBuilder();
                        if ((assrVar.b & 1) != 0) {
                            aiqq aiqqVar = (aiqq) ajkz.parseFrom(aiqq.a, assrVar.c, ExtensionRegistryLite.getGeneratedRegistry());
                            createBuilder23.copyOnWrite();
                            avem avemVar = (avem) createBuilder23.instance;
                            aiqqVar.getClass();
                            avemVar.c = aiqqVar;
                            avemVar.b |= 1;
                        }
                        if (assrVar.d.size() > 0) {
                            ArrayList arrayList = new ArrayList(assrVar.d.size());
                            for (assh asshVar : assrVar.d) {
                                ajkr createBuilder24 = auzl.a.createBuilder();
                                String str12 = asshVar.b;
                                createBuilder24.copyOnWrite();
                                auzl auzlVar = (auzl) createBuilder24.instance;
                                str12.getClass();
                                auzlVar.b |= 1;
                                auzlVar.e = str12;
                                assi assiVar = asshVar.c;
                                if (assiVar == null) {
                                    assiVar = assi.a;
                                }
                                ajkr createBuilder25 = auzp.a.createBuilder();
                                String str13 = assiVar.b;
                                createBuilder25.copyOnWrite();
                                auzp auzpVar = (auzp) createBuilder25.instance;
                                str13.getClass();
                                auzpVar.c = 1;
                                auzpVar.d = str13;
                                auzp auzpVar2 = (auzp) createBuilder25.build();
                                createBuilder24.copyOnWrite();
                                auzl auzlVar2 = (auzl) createBuilder24.instance;
                                auzpVar2.getClass();
                                auzlVar2.d = auzpVar2;
                                auzlVar2.c = 2;
                                arrayList.add((auzl) createBuilder24.build());
                            }
                            jya jyaVar = (jya) auzq.a.createBuilder();
                            jyaVar.copyOnWrite();
                            auzq auzqVar = (auzq) jyaVar.instance;
                            auzqVar.a();
                            ajje.addAll(arrayList, auzqVar.b);
                            auzq auzqVar2 = (auzq) jyaVar.build();
                            createBuilder23.copyOnWrite();
                            avem avemVar2 = (avem) createBuilder23.instance;
                            auzqVar2.getClass();
                            avemVar2.d = auzqVar2;
                            avemVar2.b |= 2;
                        }
                        if ((assrVar.b & 2) != 0) {
                            String str14 = assrVar.e;
                            createBuilder23.copyOnWrite();
                            avem avemVar3 = (avem) createBuilder23.instance;
                            str14.getClass();
                            avemVar3.b |= 4;
                            avemVar3.e = str14;
                        }
                        if (assrVar.f.size() > 0) {
                            for (assw asswVar : assrVar.f) {
                                asswVar.getClass();
                                ajkr createBuilder26 = avel.a.createBuilder();
                                if ((asswVar.b & 1) != 0) {
                                    String str15 = asswVar.c;
                                    createBuilder26.copyOnWrite();
                                    avel avelVar = (avel) createBuilder26.instance;
                                    str15.getClass();
                                    avelVar.b |= 1;
                                    avelVar.c = str15;
                                }
                                if ((asswVar.b & 2) != 0) {
                                    String str16 = asswVar.d;
                                    createBuilder26.copyOnWrite();
                                    avel avelVar2 = (avel) createBuilder26.instance;
                                    str16.getClass();
                                    avelVar2.b |= 2;
                                    avelVar2.d = str16;
                                }
                                if ((asswVar.b & 4) != 0) {
                                    assu assuVar = asswVar.e;
                                    if (assuVar == null) {
                                        assuVar = assu.a;
                                    }
                                    ajkr createBuilder27 = avek.a.createBuilder();
                                    for (assv assvVar : assuVar.b) {
                                        ajkr createBuilder28 = avej.a.createBuilder();
                                        if ((assvVar.b & 1) != 0) {
                                            int cs3 = a.cs(assvVar.c);
                                            if (cs3 == 0) {
                                                cs3 = 1;
                                            }
                                            int i19 = cs3 - 1;
                                            int i20 = i19 != 1 ? i19 != 2 ? i19 != 3 ? i19 != 4 ? i19 != 5 ? 2 : 7 : i18 : 5 : 4 : 3;
                                            createBuilder28.copyOnWrite();
                                            avej avejVar = (avej) createBuilder28.instance;
                                            avejVar.d = Integer.valueOf(i20 - 2);
                                            avejVar.c = 1;
                                        }
                                        if ((assvVar.b & 2) != 0) {
                                            String str17 = assvVar.d;
                                            createBuilder28.copyOnWrite();
                                            avej avejVar2 = (avej) createBuilder28.instance;
                                            str17.getClass();
                                            avejVar2.b |= 1;
                                            avejVar2.e = str17;
                                        }
                                        createBuilder27.copyOnWrite();
                                        avek avekVar = (avek) createBuilder27.instance;
                                        avej avejVar3 = (avej) createBuilder28.build();
                                        avejVar3.getClass();
                                        ajlq ajlqVar10 = avekVar.b;
                                        if (!ajlqVar10.e()) {
                                            avekVar.b = ajkz.mutableCopy(ajlqVar10);
                                        }
                                        avekVar.b.add(avejVar3);
                                        i18 = 6;
                                    }
                                    avek avekVar2 = (avek) createBuilder27.build();
                                    createBuilder26.copyOnWrite();
                                    avel avelVar3 = (avel) createBuilder26.instance;
                                    avekVar2.getClass();
                                    avelVar3.e = avekVar2;
                                    avelVar3.b |= 4;
                                }
                                avel avelVar4 = (avel) createBuilder26.build();
                                createBuilder23.copyOnWrite();
                                avem avemVar4 = (avem) createBuilder23.instance;
                                avelVar4.getClass();
                                ajlq ajlqVar11 = avemVar4.f;
                                if (!ajlqVar11.e()) {
                                    avemVar4.f = ajkz.mutableCopy(ajlqVar11);
                                }
                                avemVar4.f.add(avelVar4);
                                i18 = 6;
                            }
                        }
                        if ((assrVar.b & 4) != 0) {
                            asss asssVar = assrVar.g;
                            if (asssVar == null) {
                                asssVar = asss.a;
                            }
                            ajkr createBuilder29 = avei.a.createBuilder();
                            for (asst asstVar : asssVar.b) {
                                ajkr createBuilder30 = aveh.a.createBuilder();
                                if ((asstVar.b & 1) != 0) {
                                    String str18 = asstVar.c;
                                    createBuilder30.copyOnWrite();
                                    aveh avehVar = (aveh) createBuilder30.instance;
                                    str18.getClass();
                                    avehVar.b |= 1;
                                    avehVar.c = str18;
                                }
                                if ((asstVar.b & 2) != 0) {
                                    String str19 = asstVar.d;
                                    createBuilder30.copyOnWrite();
                                    aveh avehVar2 = (aveh) createBuilder30.instance;
                                    str19.getClass();
                                    avehVar2.b |= 2;
                                    avehVar2.d = str19;
                                }
                                createBuilder29.copyOnWrite();
                                avei aveiVar = (avei) createBuilder29.instance;
                                aveh avehVar3 = (aveh) createBuilder30.build();
                                avehVar3.getClass();
                                ajlq ajlqVar12 = aveiVar.b;
                                if (!ajlqVar12.e()) {
                                    aveiVar.b = ajkz.mutableCopy(ajlqVar12);
                                }
                                aveiVar.b.add(avehVar3);
                            }
                            avei aveiVar2 = (avei) createBuilder29.build();
                            createBuilder23.copyOnWrite();
                            avem avemVar5 = (avem) createBuilder23.instance;
                            aveiVar2.getClass();
                            avemVar5.g = aveiVar2;
                            avemVar5.b |= 8;
                        }
                        if ((assrVar.b & 16) != 0) {
                            asry asryVar = assrVar.i;
                            if (asryVar == null) {
                                asryVar = asry.a;
                            }
                            avcb b = vid.b(asryVar);
                            createBuilder23.copyOnWrite();
                            avem avemVar6 = (avem) createBuilder23.instance;
                            b.getClass();
                            avemVar6.h = b;
                            avemVar6.b |= 16;
                        }
                        int i21 = assrVar.h;
                        if (i21 > 0) {
                            createBuilder23.copyOnWrite();
                            avem avemVar7 = (avem) createBuilder23.instance;
                            avemVar7.b |= 32;
                            avemVar7.i = i21;
                        }
                        if (assrVar.j.size() > 0) {
                            ajlq ajlqVar13 = assrVar.j;
                            createBuilder23.copyOnWrite();
                            avem avemVar8 = (avem) createBuilder23.instance;
                            ajlq ajlqVar14 = avemVar8.j;
                            if (!ajlqVar14.e()) {
                                avemVar8.j = ajkz.mutableCopy(ajlqVar14);
                            }
                            ajje.addAll(ajlqVar13, avemVar8.j);
                        }
                        ajjv byteString2 = ((avem) createBuilder23.build()).toByteString();
                        createBuilder22.copyOnWrite();
                        ((ajjh) createBuilder22.instance).c = byteString2;
                        ajjh ajjhVar2 = (ajjh) createBuilder22.build();
                        createBuilder21.copyOnWrite();
                        auzy auzyVar3 = (auzy) createBuilder21.instance;
                        ajjhVar2.getClass();
                        auzyVar3.c = ajjhVar2;
                        auzyVar3.b |= 1;
                        auzy auzyVar4 = (auzy) createBuilder21.build();
                        ajktVar.copyOnWrite();
                        auzz auzzVar4 = (auzz) ajktVar.instance;
                        auzyVar4.getClass();
                        auzzVar4.e = auzyVar4;
                        auzzVar4.b |= 4;
                    } catch (ajlx e) {
                        vid.c("raw graph capability interface parse failed.", e);
                    }
                }
            }
        }
        return (auzz) ajktVar.build();
    }

    public static ajsj bM(asqu asquVar) {
        ajkr createBuilder = ajsj.a.createBuilder();
        if ((asquVar.b & 1) != 0) {
            String str = asquVar.c;
            createBuilder.copyOnWrite();
            ajsj ajsjVar = (ajsj) createBuilder.instance;
            str.getClass();
            ajsjVar.b |= 1;
            ajsjVar.c = str;
        }
        if ((asquVar.b & 2) != 0) {
            int cf = a.cf(asquVar.d);
            if (cf == 0) {
                cf = 1;
            }
            int i = cf + (-1) == 1 ? 2 : 1;
            createBuilder.copyOnWrite();
            ajsj ajsjVar2 = (ajsj) createBuilder.instance;
            ajsjVar2.d = i - 1;
            ajsjVar2.b |= 2;
        }
        return (ajsj) createBuilder.build();
    }

    public static auzp bN(assi assiVar) {
        ajkr createBuilder = auzp.a.createBuilder();
        String str = assiVar.b;
        createBuilder.copyOnWrite();
        auzp auzpVar = (auzp) createBuilder.instance;
        str.getClass();
        auzpVar.c = 1;
        auzpVar.d = str;
        return (auzp) createBuilder.build();
    }

    static int bO(int i) {
        int i2 = i - 1;
        if (i2 <= 0 || i2 > 5) {
            return 2;
        }
        return i + 1;
    }

    public static void bP(vlq vlqVar, wid widVar, View view, akqp akqpVar, zl zlVar) {
        widVar.getClass();
        akqpVar.getClass();
        vlqVar.f(widVar, view, akqpVar, zlVar);
    }

    public static /* synthetic */ ejl bQ(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new ejl(ajkrVar, (byte[]) null);
    }

    public static zvo bR(axpa axpaVar, utc utcVar) {
        mld.a();
        return new zvo(axpaVar, new wih(utcVar.d.l(3, 45856440L, false)));
    }

    public static Uri bS(avok avokVar) {
        String scheme;
        avokVar.getClass();
        Uri bT = bT(avokVar);
        if (bT == null || bX(bT) || !((scheme = bT.getScheme()) == null || axtx.c(scheme, "file") || axtx.c(scheme, "content"))) {
            return null;
        }
        return bT(avokVar);
    }

    public static Uri bT(avok avokVar) {
        int i = avokVar.c;
        int v = auxx.v(i);
        if (v == 0) {
            throw null;
        }
        int i2 = v - 1;
        if (i2 == 7) {
            avoo avooVar = i == 108 ? (avoo) avokVar.d : avoo.a;
            String str = (avooVar.c == 1 ? (avox) avooVar.d : avox.a).c;
            str.getClass();
            Uri parse = Uri.parse(str);
            parse.getClass();
            return parse;
        }
        if (i2 != 8) {
            return null;
        }
        avol avolVar = i == 109 ? (avol) avokVar.d : avol.a;
        String str2 = (avolVar.b == 1 ? (avow) avolVar.c : avow.a).c;
        str2.getClass();
        Uri parse2 = Uri.parse(str2);
        parse2.getClass();
        return parse2;
    }

    public static vqd bU(avok avokVar) {
        Duration duration;
        Duration duration2;
        avokVar.getClass();
        long j = avokVar.e;
        ajkg ajkgVar = avokVar.i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        Duration dC = atln.dC(ajkgVar);
        ajkg ajkgVar2 = avokVar.j;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        Duration dC2 = atln.dC(ajkgVar2);
        int i = avokVar.c;
        if (i == 108) {
            ajkg ajkgVar3 = (i == 108 ? (avoo) avokVar.d : avoo.a).e;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            ajkgVar3.getClass();
            duration = atln.dC(ajkgVar3);
        } else {
            duration = null;
        }
        ajlq ajlqVar = avokVar.t;
        ajlqVar.getClass();
        ajkx ajkxVar = avny.b;
        ajkxVar.getClass();
        avny avnyVar = (avny) cc(ajlqVar, ajkxVar);
        if (avnyVar == null || (avnyVar.c & 1) == 0) {
            duration2 = null;
        } else {
            ajkg ajkgVar4 = avnyVar.d;
            if (ajkgVar4 == null) {
                ajkgVar4 = ajkg.a;
            }
            ajkgVar4.getClass();
            duration2 = atln.dC(ajkgVar4);
        }
        return new vqd(j, dC, dC2, duration, duration2);
    }

    public static avok bV(avok avokVar, avnr... avnrVarArr) {
        ajkx ajkxVar = avns.c;
        ajkxVar.getClass();
        return ca(avokVar, ajkxVar, new vdi(avnrVarArr, 7));
    }

    public static boolean bW(avok avokVar, avnr avnrVar) {
        avokVar.getClass();
        ajlq ajlqVar = avokVar.t;
        ajlqVar.getClass();
        ajkx ajkxVar = avns.c;
        ajkxVar.getClass();
        avns avnsVar = (avns) cc(ajlqVar, ajkxVar);
        if (avnsVar != null) {
            return new ajlj(avnsVar.d, avns.a).contains(avnrVar);
        }
        return false;
    }

    public static boolean bX(Uri uri) {
        if (!axtx.c(uri, Uri.EMPTY)) {
            String uri2 = uri.toString();
            uri2.getClass();
            if (!axuh.E(uri2)) {
                return false;
            }
        }
        return true;
    }

    public static boolean bY(avok avokVar) {
        avokVar.getClass();
        ajlq ajlqVar = avokVar.t;
        ajlqVar.getClass();
        ajkx ajkxVar = avny.b;
        ajkxVar.getClass();
        avny avnyVar = (avny) cc(ajlqVar, ajkxVar);
        return (avnyVar == null || (avnyVar.c & 16) == 0 || !avnyVar.f) ? false : true;
    }

    public static int bZ(List list, ajki ajkiVar) {
        list.getClass();
        ajkiVar.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((avne) it.next()).c(ajkiVar)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static ajjv ba(MessageLite messageLite) {
        anyq a = xui.a(messageLite);
        return a != null ? a.d : ajjv.d;
    }

    public static float bb(Context context, float f) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        displayMetrics.getClass();
        return TypedValue.applyDimension(1, f, displayMetrics);
    }

    public static void bc(int i, oog oogVar) {
        bd(i, oogVar, Optional.empty());
    }

    public static void bd(int i, oog oogVar, Optional optional) {
        ajkr createBuilder = amgx.a.createBuilder();
        createBuilder.copyOnWrite();
        amgx amgxVar = (amgx) createBuilder.instance;
        amgxVar.c = i - 1;
        amgxVar.b |= 1;
        int errorCode = optional.isPresent() ? ((NetworkException) optional.get()).getErrorCode() : 0;
        createBuilder.copyOnWrite();
        amgx amgxVar2 = (amgx) createBuilder.instance;
        amgxVar2.b |= 2;
        amgxVar2.d = errorCode;
        int cronetInternalErrorCode = optional.isPresent() ? ((NetworkException) optional.get()).getCronetInternalErrorCode() : 0;
        createBuilder.copyOnWrite();
        amgx amgxVar3 = (amgx) createBuilder.instance;
        amgxVar3.b |= 4;
        amgxVar3.e = cronetInternalErrorCode;
        amgx amgxVar4 = (amgx) createBuilder.build();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amgxVar4.getClass();
        amstVar.d = amgxVar4;
        amstVar.c = 312;
        oogVar.X((amst) amsrVar.build());
    }

    @Deprecated
    public static void be(final Activity activity, ejl ejlVar, final Bitmap bitmap, final ajkr ajkrVar, final vsj vsjVar) {
        ejlVar.B(bitmap, new vlv() { // from class: vsh
            @Override // defpackage.vlv
            public final void a(vlx vlxVar) {
                Activity activity2 = activity;
                if (activity2.isFinishing() || activity2.isDestroyed()) {
                    return;
                }
                Bitmap bitmap2 = bitmap;
                vsj vsjVar2 = vsjVar;
                ajkr ajkrVar2 = ajkrVar;
                ajkr createBuilder = avhi.a.createBuilder();
                String str = vlxVar.c;
                createBuilder.copyOnWrite();
                avhi avhiVar = (avhi) createBuilder.instance;
                str.getClass();
                avhiVar.b = 1;
                avhiVar.c = str;
                avhi avhiVar2 = (avhi) createBuilder.build();
                avib avibVar = ((avic) ajkrVar2.instance).e;
                if (avibVar == null) {
                    avibVar = avib.a;
                }
                ajkr builder = avibVar.toBuilder();
                avib avibVar2 = (avib) builder.instance;
                int i = avibVar2.c;
                if (i == 3) {
                    ajkr builder2 = ((avhz) avibVar2.d).toBuilder();
                    builder2.copyOnWrite();
                    avhz avhzVar = (avhz) builder2.instance;
                    avhiVar2.getClass();
                    avhzVar.c = avhiVar2;
                    avhzVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar3 = (avib) builder.instance;
                    avhz avhzVar2 = (avhz) builder2.build();
                    avhzVar2.getClass();
                    avibVar3.d = avhzVar2;
                    avibVar3.c = 3;
                } else if (i == 4) {
                    ajkr builder3 = ((avhl) avibVar2.d).toBuilder();
                    builder3.copyOnWrite();
                    avhl avhlVar = (avhl) builder3.instance;
                    avhiVar2.getClass();
                    avhlVar.c = avhiVar2;
                    avhlVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar4 = (avib) builder.instance;
                    avhl avhlVar2 = (avhl) builder3.build();
                    avhlVar2.getClass();
                    avibVar4.d = avhlVar2;
                    avibVar4.c = 4;
                } else if (i == 6) {
                    ajkr builder4 = ((avhj) avibVar2.d).toBuilder();
                    builder4.copyOnWrite();
                    avhj avhjVar = (avhj) builder4.instance;
                    avhiVar2.getClass();
                    avhjVar.c = avhiVar2;
                    avhjVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar5 = (avib) builder.instance;
                    avhj avhjVar2 = (avhj) builder4.build();
                    avhjVar2.getClass();
                    avibVar5.d = avhjVar2;
                    avibVar5.c = 6;
                } else if (i == 7) {
                    ajkr builder5 = ((avik) avibVar2.d).toBuilder();
                    builder5.copyOnWrite();
                    avik avikVar = (avik) builder5.instance;
                    avhiVar2.getClass();
                    avikVar.c = avhiVar2;
                    avikVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar6 = (avib) builder.instance;
                    avik avikVar2 = (avik) builder5.build();
                    avikVar2.getClass();
                    avibVar6.d = avikVar2;
                    avibVar6.c = 7;
                } else if (i == 1) {
                    ajkr builder6 = ((avii) avibVar2.d).toBuilder();
                    builder6.copyOnWrite();
                    avii aviiVar = (avii) builder6.instance;
                    avhiVar2.getClass();
                    aviiVar.c = avhiVar2;
                    aviiVar.b |= SemanticState.Focused;
                    builder.copyOnWrite();
                    avib avibVar7 = (avib) builder.instance;
                    avii aviiVar2 = (avii) builder6.build();
                    aviiVar2.getClass();
                    avibVar7.d = aviiVar2;
                    avibVar7.c = 1;
                } else if (i == 8) {
                    ajkr builder7 = ((avij) avibVar2.d).toBuilder();
                    builder7.copyOnWrite();
                    avij avijVar = (avij) builder7.instance;
                    avhiVar2.getClass();
                    avijVar.c = avhiVar2;
                    avijVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar8 = (avib) builder.instance;
                    avij avijVar2 = (avij) builder7.build();
                    avijVar2.getClass();
                    avibVar8.d = avijVar2;
                    avibVar8.c = 8;
                } else if (i == 9) {
                    ajkr builder8 = ((avhm) avibVar2.d).toBuilder();
                    builder8.copyOnWrite();
                    avhm avhmVar = (avhm) builder8.instance;
                    avhiVar2.getClass();
                    avhmVar.c = avhiVar2;
                    avhmVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar9 = (avib) builder.instance;
                    avhm avhmVar2 = (avhm) builder8.build();
                    avhmVar2.getClass();
                    avibVar9.d = avhmVar2;
                    avibVar9.c = 9;
                } else if (i == 10) {
                    ajkr builder9 = ((avim) avibVar2.d).toBuilder();
                    builder9.copyOnWrite();
                    avim avimVar = (avim) builder9.instance;
                    avhiVar2.getClass();
                    avimVar.c = avhiVar2;
                    avimVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar10 = (avib) builder.instance;
                    avim avimVar2 = (avim) builder9.build();
                    avimVar2.getClass();
                    avibVar10.d = avimVar2;
                    avibVar10.c = 10;
                } else if (i == 12) {
                    ajkr builder10 = ((avhn) avibVar2.d).toBuilder();
                    builder10.copyOnWrite();
                    avhn avhnVar = (avhn) builder10.instance;
                    avhiVar2.getClass();
                    avhnVar.c = avhiVar2;
                    avhnVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar11 = (avib) builder.instance;
                    avhn avhnVar2 = (avhn) builder10.build();
                    avhnVar2.getClass();
                    avibVar11.d = avhnVar2;
                    avibVar11.c = 12;
                } else if (i == 13) {
                    ajkr builder11 = ((avhx) avibVar2.d).toBuilder();
                    builder11.copyOnWrite();
                    avhx avhxVar = (avhx) builder11.instance;
                    avhiVar2.getClass();
                    avhxVar.c = avhiVar2;
                    avhxVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar12 = (avib) builder.instance;
                    avhx avhxVar2 = (avhx) builder11.build();
                    avhxVar2.getClass();
                    avibVar12.d = avhxVar2;
                    avibVar12.c = 13;
                } else if (i == 15) {
                    ajkr builder12 = ((avif) avibVar2.d).toBuilder();
                    builder12.copyOnWrite();
                    avif avifVar = (avif) builder12.instance;
                    avhiVar2.getClass();
                    avifVar.c = avhiVar2;
                    avifVar.b |= 1;
                    builder.copyOnWrite();
                    avib avibVar13 = (avib) builder.instance;
                    avif avifVar2 = (avif) builder12.build();
                    avifVar2.getClass();
                    avibVar13.d = avifVar2;
                    avibVar13.c = 15;
                }
                ajkrVar2.copyOnWrite();
                avic avicVar = (avic) ajkrVar2.instance;
                avib avibVar14 = (avib) builder.build();
                avibVar14.getClass();
                avicVar.e = avibVar14;
                avicVar.b |= 4;
                int i2 = vlxVar.d;
                ajkrVar2.copyOnWrite();
                avic avicVar2 = (avic) ajkrVar2.instance;
                avicVar2.b |= 1;
                avicVar2.c = i2;
                int i3 = vlxVar.e;
                ajkrVar2.copyOnWrite();
                avic avicVar3 = (avic) ajkrVar2.instance;
                avicVar3.b |= 2;
                avicVar3.d = i3;
                vsjVar2.a(ajkrVar2);
                bitmap2.recycle();
            }
        });
    }

    public static void bf(final Activity activity, ejl ejlVar, final Bitmap bitmap, final jya jyaVar, final vsi vsiVar) {
        ejlVar.B(bitmap, new vlv() { // from class: vsg
            @Override // defpackage.vlv
            public final void a(vlx vlxVar) {
                Activity activity2 = activity;
                if (activity2.isFinishing() || activity2.isDestroyed()) {
                    return;
                }
                jya jyaVar2 = jyaVar;
                ahui ahuiVar = vcg.a;
                avok avokVar = (avok) jyaVar2.instance;
                int i = avokVar.c;
                if (i == 102) {
                    ajkr builder = ((avof) avokVar.d).toBuilder();
                    String str = vlxVar.c;
                    builder.copyOnWrite();
                    avof avofVar = (avof) builder.instance;
                    str.getClass();
                    avofVar.b |= 4;
                    avofVar.e = str;
                    jyaVar2.copyOnWrite();
                    avok avokVar2 = (avok) jyaVar2.instance;
                    avof avofVar2 = (avof) builder.build();
                    avofVar2.getClass();
                    avokVar2.d = avofVar2;
                    avokVar2.c = 102;
                } else if (i == 103) {
                    ajkr builder2 = ((avod) avokVar.d).toBuilder();
                    String str2 = vlxVar.c;
                    builder2.copyOnWrite();
                    avod avodVar = (avod) builder2.instance;
                    str2.getClass();
                    avodVar.b |= 1;
                    avodVar.c = str2;
                    jyaVar2.copyOnWrite();
                    avok avokVar3 = (avok) jyaVar2.instance;
                    avod avodVar2 = (avod) builder2.build();
                    avodVar2.getClass();
                    avokVar3.d = avodVar2;
                    avokVar3.c = 103;
                } else if (i == 101) {
                    ajkr builder3 = ((avog) avokVar.d).toBuilder();
                    String str3 = vlxVar.c;
                    builder3.copyOnWrite();
                    avog avogVar = (avog) builder3.instance;
                    str3.getClass();
                    avogVar.b |= 16;
                    avogVar.g = str3;
                    jyaVar2.copyOnWrite();
                    avok avokVar4 = (avok) jyaVar2.instance;
                    avog avogVar2 = (avog) builder3.build();
                    avogVar2.getClass();
                    avokVar4.d = avogVar2;
                    avokVar4.c = 101;
                } else if (i == 106) {
                    ajkr builder4 = ((avoh) avokVar.d).toBuilder();
                    String str4 = vlxVar.c;
                    builder4.copyOnWrite();
                    avoh avohVar = (avoh) builder4.instance;
                    str4.getClass();
                    avohVar.b |= 1;
                    avohVar.c = str4;
                    jyaVar2.copyOnWrite();
                    avok avokVar5 = (avok) jyaVar2.instance;
                    avoh avohVar2 = (avoh) builder4.build();
                    avohVar2.getClass();
                    avokVar5.d = avohVar2;
                    avokVar5.c = 106;
                } else if (i == 107) {
                    ajkr builder5 = ((avph) avokVar.d).toBuilder();
                    String str5 = vlxVar.c;
                    builder5.copyOnWrite();
                    avph avphVar = (avph) builder5.instance;
                    str5.getClass();
                    avphVar.b |= 1;
                    avphVar.e = str5;
                    jyaVar2.copyOnWrite();
                    avok avokVar6 = (avok) jyaVar2.instance;
                    avph avphVar2 = (avph) builder5.build();
                    avphVar2.getClass();
                    avokVar6.d = avphVar2;
                    avokVar6.c = 107;
                } else {
                    ((ahuf) ((ahuf) vcg.a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions", "updateAssetContent", 631, "CreationMediaCompositions.java")).t("Unknown GraphicalSegment type to set sticker asset");
                }
                Bitmap bitmap2 = bitmap;
                vsiVar.a(jyaVar2, vlxVar);
                bitmap2.recycle();
            }
        });
    }

    public static void bg(Activity activity, ejl ejlVar, View view, jya jyaVar, vsi vsiVar) {
        bf(activity, ejlVar, bp(activity, view), jyaVar, vsiVar);
    }

    public static PointF bh(Rect rect, Rect rect2, aaua aauaVar) {
        if (!aauaVar.V()) {
            float height = rect2.height() / Math.min(rect.width(), rect.height());
            return new PointF(height, height);
        }
        if (rect.width() <= 0 || rect.height() <= 0) {
            return new PointF(1.0f, 1.0f);
        }
        return new PointF(rect2.width() / rect.width(), rect2.height() / rect.height());
    }

    public static boolean bi(String str) {
        return (str == null || str.isEmpty() || vhg.c(str)) ? false : true;
    }

    public static uty bj(float f, float f2, float f3) {
        float f4;
        float f5;
        float f6 = f / f2;
        float f7 = 0.0f;
        if (f6 > f3) {
            f5 = (1.0f - (f3 / f6)) / 2.0f;
            f4 = 0.0f;
            f7 = f5;
        } else {
            f4 = (1.0f - (f6 / f3)) / 2.0f;
            f5 = 0.0f;
        }
        utx utxVar = new utx();
        utxVar.c(f5);
        utxVar.d(f7);
        utxVar.e(f4);
        utxVar.b(f4);
        return utxVar.a();
    }

    public static akix bk(amuu amuuVar) {
        Object obj;
        alac[] alacVarArr = new alac[2];
        alac alacVar = amuuVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        int i = amuuVar.b;
        if ((i & SemanticState.Modal) == 0) {
            alacVar = null;
        }
        alacVarArr[0] = alacVar;
        alac alacVar2 = amuuVar.g;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        if ((i & SemanticState.Obscured) == 0) {
            alacVar2 = null;
        }
        alacVarArr[1] = alacVar2;
        Iterator it = auya.ap(alacVarArr).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((alac) obj).c(akix.b)) {
                break;
            }
        }
        alac alacVar3 = (alac) obj;
        if (alacVar3 != null) {
            return (akix) alacVar3.b(akix.b);
        }
        return null;
    }

    public static String bl(avmm avmmVar) {
        ajlq ajlqVar = avmmVar.k;
        ajlqVar.getClass();
        ajkx ajkxVar = avnf.b;
        ajkxVar.getClass();
        avnf avnfVar = (avnf) cc(ajlqVar, ajkxVar);
        if (avnfVar == null || (avnfVar.c & SemanticState.Focused) == 0) {
            String str = (avmmVar.c == 102 ? (avmk) avmmVar.d : avmk.a).c;
            str.getClass();
            return str;
        }
        avpg avpgVar = avnfVar.j;
        if (avpgVar == null) {
            avpgVar = avpg.a;
        }
        String str2 = avpgVar.c;
        str2.getClass();
        return str2;
    }

    public static Matrix bm(InputStream inputStream) {
        inputStream.getClass();
        int o = new beh(inputStream).o();
        Matrix matrix = new Matrix();
        if (o == 3) {
            matrix.postRotate(180.0f);
        } else if (o == 6) {
            matrix.postRotate(90.0f);
        } else if (o == 8) {
            matrix.postRotate(270.0f);
        }
        return matrix;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r4 == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qzn bn(Effect effect, String str, String str2, aklj akljVar) {
        int i;
        if (akljVar != null) {
            str2 = akljVar.g;
        }
        if (akljVar != null) {
            AssetDetail assetDetail = akljVar.e;
            if (assetDetail == null) {
                assetDetail = AssetDetail.getDefaultInstance();
            }
            i = atln.dv(assetDetail.d);
        }
        i = 1;
        qzn qznVar = new qzn(effect);
        qznVar.g = new rfn(bJ(str, str2, i));
        return qznVar;
    }

    public static qzn bo(vjh vjhVar) {
        Effect effect = vjhVar.a;
        if (effect == null) {
            return null;
        }
        qzn qznVar = new qzn(effect);
        qznVar.g = new rfn(vjhVar.b);
        return qznVar;
    }

    public static Bitmap bp(Context context, View view) {
        float f;
        ahxw.bD(view.getParent() == null);
        Configuration configuration = context.getResources().getConfiguration();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutDirection(configuration.getLayoutDirection());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(view);
        frameLayout.measure(0, 0);
        int measuredWidth = frameLayout.getMeasuredWidth();
        int measuredHeight = frameLayout.getMeasuredHeight();
        float f2 = measuredWidth;
        float f3 = measuredHeight;
        if (measuredWidth > 2048 || measuredHeight > 2048) {
            float f4 = f2 / f3;
            if (measuredWidth >= measuredHeight) {
                f = 2048.0f / f2;
                measuredHeight = (int) (2048.0f / f4);
                measuredWidth = 2048;
            } else {
                f = 2048.0f / f3;
                measuredWidth = (int) (f4 * 2048.0f);
                measuredHeight = 2048;
            }
        } else {
            f = 1.0f;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight());
        layoutParams2.gravity = 17;
        view.setLayoutParams(layoutParams2);
        view.setScaleX(f);
        view.setScaleY(f);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(measuredWidth, measuredHeight));
        frameLayout.measure(0, 0);
        frameLayout.layout(0, 0, measuredWidth, measuredHeight);
        vly vlyVar = new vly(frameLayout, layoutParams, measuredWidth, measuredHeight);
        Bitmap createBitmap = Bitmap.createBitmap(vlyVar.c, vlyVar.d, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        FrameLayout frameLayout2 = vlyVar.a;
        ViewGroup.LayoutParams layoutParams3 = vlyVar.b;
        frameLayout2.draw(canvas);
        frameLayout2.removeView(view);
        view.setLayoutParams(layoutParams3);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        return createBitmap;
    }

    public static Drawable bq(aevm aevmVar, Context context, amnd amndVar) {
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        int a2 = aevmVar.a(a);
        if (a2 == 0) {
            return null;
        }
        return dm.G(context, a2);
    }

    public static Drawable br(aeym aeymVar, Context context, aswz aswzVar) {
        int b = aeymVar.b(aswzVar);
        if (b == 0) {
            return null;
        }
        return dm.G(context, b);
    }

    public static xth bs(akqp akqpVar) {
        int i = akqpVar.b;
        if ((4194304 & i) != 0) {
            anyq anyqVar = akqpVar.z;
            if (anyqVar == null) {
                anyqVar = anyq.b;
            }
            return new xss(anyqVar, false);
        }
        if ((i & 2097152) != 0) {
            return new xss(akqpVar.y, (anyq) null);
        }
        ajsk ajskVar = akqpVar.w;
        if (ajskVar == null) {
            ajskVar = ajsk.a;
        }
        return new xss(xtj.b(ajskVar.b));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0033, code lost:
    
        if (r4.b <= 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean bt(akqp akqpVar) {
        int i = akqpVar.b;
        if ((262144 & i) == 0) {
            bE("ButtonRenderer invalid, missing accessibility data.");
            return false;
        }
        int i2 = akqpVar.e;
        if (i2 != 8 && i2 != 35) {
            bE("ButtonRenderer invalid, missing icon.");
            return false;
        }
        if ((i & SemanticState.Multiline) == 0) {
            bE("ButtonRenderer invalid, missing command.");
            return false;
        }
        if ((4194304 & i) == 0 && (2097152 & i) == 0) {
            if ((i & 524288) != 0) {
                ajsk ajskVar = akqpVar.w;
                if (ajskVar == null) {
                    ajskVar = ajsk.a;
                }
            }
            bE("ButtonRenderer invalid, missing data for VE logging.");
            return false;
        }
        return true;
    }

    public static amhe bu(asri asriVar) {
        amhe a = amhe.a(asriVar.g);
        if (a == null) {
            a = amhe.XENO_EFFECT_RENDERING_LAYER_UNKNOWN;
        }
        return a == amhe.XENO_EFFECT_RENDERING_LAYER_UNKNOWN ? amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND : a;
    }

    public static asri bv(viq viqVar) {
        if (viqVar == null) {
            return null;
        }
        return bx(viqVar.b);
    }

    public static asri bw(vjh vjhVar) {
        return bx(vjhVar.c);
    }

    public static asri bx(aklj akljVar) {
        int i;
        if (akljVar == null || (i = akljVar.c) != 5) {
            return null;
        }
        return i == 5 ? (asri) akljVar.d : asri.a;
    }

    public static boolean by(vjh vjhVar, amhf amhfVar) {
        asri bw;
        if (vjhVar == null || (bw = bw(vjhVar)) == null) {
            return false;
        }
        amhf a = amhf.a(bw.f);
        if (a == null) {
            a = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
        }
        return a == amhfVar;
    }

    public static ahne bz(ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return ahneVar;
        }
        int W = ahxw.W(ahneVar.a(), new bqh(18));
        int i = W != -1 ? ((-1) + ((ahsj) ahneVar).d) - W : -1;
        int i2 = ((ahsj) ahneVar).d;
        if (i == i2 - 1) {
            return ahne.q((vjh) ahneVar.get(i));
        }
        EnumMap enumMap = new EnumMap(amhe.class);
        int i3 = i + 1;
        while (true) {
            if (i3 >= i2) {
                ahmz ahmzVar = new ahmz(4);
                for (int i4 = 0; i4 < amhe.values().length; i4++) {
                    List list = (List) enumMap.get(amhe.a(i4));
                    if (list != null) {
                        ahmzVar.i(list);
                    }
                }
                return ahmzVar.f();
            }
            vjh vjhVar = (vjh) ahneVar.get(i3);
            asri bw = bw(vjhVar);
            if (bw != null) {
                amhe bu = bu(bw);
                amhf a = amhf.a(bw.f);
                if (a == null) {
                    a = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
                }
                List list2 = (List) Map.EL.computeIfAbsent(enumMap, bu, new vcd(13));
                amhe amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_GREEN_SCREEN;
                if (bu == amheVar) {
                    dd(enumMap, amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND);
                }
                if (bu == amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND) {
                    dd(enumMap, amheVar);
                }
                int ordinal = a.ordinal();
                if (ordinal == 0) {
                    Optional findFirst = Collection.EL.stream(list2).findFirst();
                    if (findFirst.isPresent() && by((vjh) findFirst.get(), amhf.XENO_EFFECT_RENDERING_PRIORITY_LAYER_EXCLUSIVE)) {
                        list2.clear();
                    }
                    list2.add(vjhVar);
                } else if (ordinal == 1) {
                    Optional findFirst2 = Collection.EL.stream(list2).findFirst();
                    if (true == findFirst2.isPresent()) {
                        findFirst2 = Optional.ofNullable(bw((vjh) findFirst2.get()));
                    }
                    if (true == findFirst2.isPresent()) {
                        amhf a2 = amhf.a(((asri) findFirst2.get()).f);
                        if (a2 == null) {
                            a2 = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
                        }
                        findFirst2 = Optional.ofNullable(a2);
                    }
                    if (findFirst2.isPresent() && findFirst2.get() == amhf.XENO_EFFECT_RENDERING_PRIORITY_LAYER_FIRST) {
                        list2.remove(0);
                    }
                    list2.add(0, vjhVar);
                } else if (ordinal == 2) {
                    list2.clear();
                    list2.add(vjhVar);
                } else if (ordinal == 3) {
                    throw new IllegalStateException("Exclusive priority should've been handled already.");
                }
            }
            i3++;
        }
    }

    public static ahne c(int i) {
        if (i == 0) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        if (cX(i, 1)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_STARTUP);
        }
        if (cX(i, 2)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_NETWORK);
        }
        if (cX(i, 4)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_MEDIA);
        }
        if (cX(i, 8)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_WIFI);
        }
        if (cX(i, 64)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_USER_RESUMED);
        }
        if (cX(i, SemanticState.Focused)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_USER_PAUSED);
        }
        if (cX(i, SemanticState.Hidden)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_SYSTEM_PAUSED);
        }
        if (cX(i, SemanticState.LiveRegion)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_TRANSFER_REMOVED);
        }
        if (cX(i, SemanticState.Obscured)) {
            ahmzVar.g(aruz.TRANSFER_STATUS_REASON_PENDING_STORAGE);
        }
        return ahmzVar.f();
    }

    public static float cA(Size size, Size size2) {
        float width;
        int width2;
        if (size.getWidth() <= 0 || size.getHeight() <= 0 || size2.getWidth() <= 0 || size2.getHeight() <= 0) {
            return 1.0f;
        }
        if (size.getWidth() / size.getHeight() >= size2.getWidth() / size2.getHeight()) {
            width = size2.getHeight();
            width2 = size.getHeight();
        } else {
            width = size2.getWidth();
            width2 = size.getWidth();
        }
        return width / width2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r0.compareTo(j$.time.Duration.ZERO) <= 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Duration cB(avmm avmmVar, Duration duration, Duration duration2) {
        Duration duration3;
        ajlq ajlqVar = avmmVar.k;
        ajlqVar.getClass();
        ajkx ajkxVar = avnf.b;
        ajkxVar.getClass();
        avnf avnfVar = (avnf) cc(ajlqVar, ajkxVar);
        if (avnfVar == null) {
            ufx.d("AddedSoundCompCtrl", 6, "Failed to find derived source mixin.", null);
            ajkg ajkgVar = avmmVar.g;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            ajkgVar.getClass();
            return atln.dC(ajkgVar);
        }
        int i = avnfVar.c;
        if ((i & SemanticState.Hidden) == 0 || (i & 16) == 0) {
            ufx.d("AddedSoundCompCtrl", 6, "Missing max allowed duration or initial selected duration.", null);
            ajkg ajkgVar2 = avmmVar.g;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            ajkgVar2.getClass();
            return atln.dC(ajkgVar2);
        }
        ajlq ajlqVar2 = avmmVar.k;
        ajlqVar2.getClass();
        ajkxVar.getClass();
        avnf avnfVar2 = (avnf) cc(ajlqVar2, ajkxVar);
        if (avnfVar2 != null) {
            ajkg ajkgVar3 = avnfVar2.k;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            ajkgVar3.getClass();
            Duration dC = atln.dC(ajkgVar3);
            Duration M = aiql.M(avnfVar2.g);
            ajkg ajkgVar4 = avmmVar.h;
            if (ajkgVar4 == null) {
                ajkgVar4 = ajkg.a;
            }
            ajkgVar4.getClass();
            Duration dC2 = atln.dC(ajkgVar4);
            if ((avnfVar2.c & 2) == 0) {
                avnfVar2 = null;
            }
            if (avnfVar2 != null) {
                ajkg ajkgVar5 = avnfVar2.e;
                if (ajkgVar5 == null) {
                    ajkgVar5 = ajkg.a;
                }
                if (ajkgVar5 != null) {
                    duration3 = atln.dC(ajkgVar5);
                }
            }
            duration3 = null;
            if (!dC.isZero()) {
                M = (Duration) axts.s(dC, M);
            }
            Duration minus = duration.minus(duration2);
            minus.getClass();
            r4 = duration3 != null ? duration3.minus(dC2) : null;
            if (r4 != null) {
                minus = (Duration) axts.s(minus, r4);
            }
            r4 = (Duration) axts.s(M, minus);
        }
        if (r4 != null) {
            return r4;
        }
        ajkg ajkgVar6 = avmmVar.g;
        if (ajkgVar6 == null) {
            ajkgVar6 = ajkg.a;
        }
        ajkgVar6.getClass();
        return atln.dC(ajkgVar6);
    }

    public static void cC(cd cdVar) {
        aayo aayoVar = new aayo();
        View view = cdVar.getView();
        int i = 0;
        if (view != null) {
            qtj.c();
            ahd a = ahak.a(R.id.tiktok_event_fragment_listeners, view);
            if (a == null) {
                a = new agb();
                view.setTag(R.id.tiktok_event_fragment_listeners, a);
            }
            for (int i2 = 0; i2 < a.d; i2++) {
                Class cls = (Class) a.d(i2);
                if (uxj.class.equals(cls)) {
                    throw new IllegalArgumentException(String.format(Locale.US, "Class %s is already registered as a listener. Are you adding the same View instance twice?", uxj.class.getSimpleName()));
                }
                if (uxj.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException(String.format(Locale.US, "For class %s, a listener is already registered as a subtype: %s", uxj.class.getSimpleName(), cls.getSimpleName()));
                }
                if (cls.isAssignableFrom(uxj.class)) {
                    throw new IllegalArgumentException(String.format(Locale.US, "For class %s, a listener is already registered as a supertype: %s", uxj.class.getSimpleName(), cls.getSimpleName()));
                }
            }
            a.put(uxj.class, aayoVar);
            return;
        }
        aixm aixmVar = ((uxl) cdVar).a;
        while (true) {
            ahd ahdVar = (ahd) aixmVar.a;
            if (i >= ahdVar.d) {
                ahdVar.put(uxj.class, aayoVar);
                return;
            }
            Class cls2 = (Class) ahdVar.d(i);
            ahxw.bz(!uxj.class.equals(cls2), "Class %s is already registered as a listener. Are you adding the same listener twice?", uxj.class.getSimpleName());
            ahxw.bB(!uxj.class.isAssignableFrom(cls2), "For class %s, a listener is already registered as a subtype: %s", uxj.class.getSimpleName(), cls2.getSimpleName());
            ahxw.bB(!cls2.isAssignableFrom(uxj.class), "For class %s, a listener is already registered as a supertype: %s", uxj.class.getSimpleName(), cls2.getSimpleName());
            i++;
        }
    }

    public static /* bridge */ /* synthetic */ agzw cD(agzu agzuVar) {
        throw null;
    }

    public static /* synthetic */ uwd cE(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (uwd) build;
    }

    public static int cF(int i) {
        if (i == 0) {
            return 4;
        }
        if (i == 1) {
            return 1;
        }
        if (i != 2) {
            return i != 3 ? 0 : 3;
        }
        return 2;
    }

    public static long cG(int i) {
        return i - 1000;
    }

    public static int cH(long j) {
        return ((int) j) + 1000;
    }

    public static arsl cI(ajkg ajkgVar) {
        ajkr createBuilder = arsl.a.createBuilder();
        createBuilder.getClass();
        ajoe.f(ajkgVar);
        long bO = a.bO(atln.dD(ajkgVar.b, 1000000000L), ajkgVar.c);
        createBuilder.copyOnWrite();
        arsl arslVar = (arsl) createBuilder.instance;
        arslVar.b |= 1;
        arslVar.c = bO;
        createBuilder.copyOnWrite();
        arsl arslVar2 = (arsl) createBuilder.instance;
        arslVar2.b |= 2;
        arslVar2.d = 1000000000L;
        ajkz build = createBuilder.build();
        build.getClass();
        return (arsl) build;
    }

    public static String cJ(avok avokVar) {
        int i = avokVar.c;
        int v = auxx.v(i);
        if (v == 0) {
            throw null;
        }
        int i2 = v - 1;
        if (i2 == 0) {
            return (i == 101 ? (avog) avokVar.d : avog.a).g;
        }
        if (i2 == 1) {
            return (i == 102 ? (avof) avokVar.d : avof.a).e;
        }
        if (i2 == 2) {
            return (i == 103 ? (avod) avokVar.d : avod.a).c;
        }
        if (i2 == 4) {
            return (i == 105 ? (avoe) avokVar.d : avoe.a).c;
        }
        if (i2 == 5) {
            return (i == 106 ? (avoh) avokVar.d : avoh.a).c;
        }
        if (i2 == 6) {
            return (i == 107 ? (avph) avokVar.d : avph.a).e;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0239, code lost:
    
        if (((r6 >> 24) & 255) > 0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x022d, code lost:
    
        if (r6.f == 0.0f) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02fa, code lost:
    
        if (r8 == 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0310, code lost:
    
        if (r6 != 3) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static alhp cK(avok avokVar, String str) {
        arqd M;
        arpz V;
        int i;
        int i2 = avokVar.c;
        if ((i2 == 108 || i2 == 109 || i2 == 112 || cJ(avokVar) != null) && str == null) {
            throw new IllegalArgumentException("Asset ID is required for segment id=" + avokVar.e + " with contentsCase=" + ((Object) auxx.u(auxx.v(avokVar.c))));
        }
        ajkt ajktVar = (ajkt) alhp.a.createBuilder();
        ajktVar.getClass();
        if (str != null) {
            atln.cF(str, ajktVar);
        }
        if (avokVar.c == 108) {
            ajkr createBuilder = alhm.a.createBuilder();
            createBuilder.getClass();
            ajkg ajkgVar = (avokVar.c == 108 ? (avoo) avokVar.d : avoo.a).e;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            ajkgVar.getClass();
            arsl cI = cI(ajkgVar);
            createBuilder.copyOnWrite();
            alhm alhmVar = (alhm) createBuilder.instance;
            alhmVar.c = cI;
            alhmVar.b |= 1;
            int i3 = avokVar.c;
            if (((i3 == 108 ? (avoo) avokVar.d : avoo.a).b & 2) != 0) {
                float f = (i3 == 108 ? (avoo) avokVar.d : avoo.a).f;
                createBuilder.copyOnWrite();
                alhm alhmVar2 = (alhm) createBuilder.instance;
                alhmVar2.b |= 16;
                alhmVar2.d = f;
            }
            ajkz build = createBuilder.build();
            build.getClass();
            ajktVar.copyOnWrite();
            alhp alhpVar = (alhp) ajktVar.instance;
            alhpVar.d = (alhm) build;
            alhpVar.b |= 4;
        }
        int i4 = avokVar.c;
        if (i4 == 110) {
            avon avonVar = i4 == 110 ? (avon) avokVar.d : avon.a;
            avonVar.getClass();
            ajkr createBuilder2 = arqe.a.createBuilder();
            createBuilder2.getClass();
            String str2 = avonVar.c;
            str2.getClass();
            createBuilder2.copyOnWrite();
            arqe arqeVar = (arqe) createBuilder2.instance;
            arqeVar.b |= 1;
            arqeVar.c = str2;
            int i5 = avonVar.b;
            if ((i5 & SemanticState.Obscured) != 0) {
                Float valueOf = (i5 & 64) != 0 ? Float.valueOf(avonVar.i) : null;
                arqd arqdVar = avonVar.o;
                if (arqdVar == null) {
                    arqdVar = arqd.a;
                }
                arqdVar.getClass();
                ajkr builder = arqdVar.toBuilder();
                builder.getClass();
                if ((((arqd) builder.instance).b & 8) != 0 && (atln.L(builder).b & 1) != 0) {
                    akzs akzsVar = atln.L(builder).c;
                    if (akzsVar == null) {
                        akzsVar = akzs.a;
                    }
                    if (akzsVar.f == 0.0f) {
                        builder.copyOnWrite();
                        arqd arqdVar2 = (arqd) builder.instance;
                        arqdVar2.f = null;
                        arqdVar2.b &= -9;
                    }
                }
                if ((((arqd) builder.instance).b & 2) != 0) {
                    atln.O(de(atln.K(builder)), builder);
                }
                if (valueOf != null) {
                    arqh arqhVar = ((arqd) builder.instance).c;
                    if (arqhVar == null) {
                        arqhVar = arqh.a;
                    }
                    arqhVar.getClass();
                    ajkr builder2 = arqhVar.toBuilder();
                    builder2.getClass();
                    atln.J(valueOf.floatValue(), builder2);
                    atln.N(atln.H(builder2), builder);
                }
                M = atln.M(builder);
            } else {
                ajkr createBuilder3 = arqd.a.createBuilder();
                createBuilder3.getClass();
                ajkr createBuilder4 = arqb.a.createBuilder();
                createBuilder4.getClass();
                atln.S(cL(avonVar.d), createBuilder4);
                int i6 = avonVar.f;
                int i7 = (i6 >> 24) & 255;
                if (i6 != 0 && i7 > 0 && avonVar.j > 0.0f) {
                    atln.T(cL(i6), createBuilder4);
                    float f2 = avonVar.j;
                    createBuilder4.copyOnWrite();
                    arqb arqbVar = (arqb) createBuilder4.instance;
                    arqbVar.b |= 8;
                    arqbVar.f = f2;
                    atln.U(4, createBuilder4);
                }
                atln.O(atln.P(createBuilder4), createBuilder3);
                boolean z = false;
                if ((avonVar.b & 16) != 0) {
                    String str3 = avonVar.g;
                    str3.getClass();
                    if (str3.length() > 0) {
                        z = true;
                    }
                }
                if (z || (avonVar.b & 64) != 0) {
                    ajkr createBuilder5 = arqh.a.createBuilder();
                    createBuilder5.getClass();
                    if (z) {
                        String str4 = avonVar.g;
                        str4.getClass();
                        atln.I(str4, createBuilder5);
                    }
                    if ((avonVar.b & 64) != 0) {
                        atln.J(avonVar.i, createBuilder5);
                    }
                    atln.N(atln.H(createBuilder5), createBuilder3);
                }
                M = atln.M(createBuilder3);
            }
            createBuilder2.copyOnWrite();
            arqe arqeVar2 = (arqe) createBuilder2.instance;
            arqeVar2.d = M;
            arqeVar2.b |= 4;
            if ((avonVar.b & SemanticState.Multiline) != 0) {
                arpz arpzVar = avonVar.p;
                if (arpzVar == null) {
                    arpzVar = arpz.a;
                }
                arpzVar.getClass();
                if ((arpzVar.b & 1) != 0) {
                    arqb arqbVar2 = arpzVar.c;
                    if (arqbVar2 == null) {
                        arqbVar2 = arqb.a;
                    }
                    if ((arqbVar2.b & 2) != 0) {
                        arqb arqbVar3 = arpzVar.c;
                        if (arqbVar3 == null) {
                            arqbVar3 = arqb.a;
                        }
                        akzs akzsVar2 = arqbVar3.d;
                        if (akzsVar2 == null) {
                            akzsVar2 = akzs.a;
                        }
                    }
                }
                if ((avonVar.b & SemanticState.Multiline) != 0) {
                    V = avonVar.p;
                    if (V == null) {
                        V = arpz.a;
                    }
                    V.getClass();
                    if ((V.b & 1) != 0) {
                        arqb arqbVar4 = V.c;
                        if (arqbVar4 == null) {
                            arqbVar4 = arqb.a;
                        }
                        arqbVar4.getClass();
                        if ((arqbVar4.b & 2) != 0) {
                            akzs akzsVar3 = arqbVar4.d;
                            if (akzsVar3 == null) {
                                akzsVar3 = akzs.a;
                            }
                            if (akzsVar3.f == 0.0f) {
                                V = arpz.a;
                                V.getClass();
                            }
                        }
                        ajkr builder3 = V.toBuilder();
                        builder3.getClass();
                        atln.W(de(arqbVar4), builder3);
                        V = atln.V(builder3);
                    }
                } else {
                    ajkr createBuilder6 = arpz.a.createBuilder();
                    createBuilder6.getClass();
                    ajkr createBuilder7 = arqb.a.createBuilder();
                    createBuilder7.getClass();
                    atln.S(cL(avonVar.e), createBuilder7);
                    atln.W(atln.P(createBuilder7), createBuilder6);
                    float f3 = avonVar.m;
                    createBuilder6.copyOnWrite();
                    arpz arpzVar2 = (arpz) createBuilder6.instance;
                    arpzVar2.b |= 2;
                    arpzVar2.d = f3;
                    ajkr createBuilder8 = ashr.a.createBuilder();
                    createBuilder8.getClass();
                    atln.D(avonVar.k, createBuilder8);
                    atln.E(avonVar.l, createBuilder8);
                    ashr C = atln.C(createBuilder8);
                    createBuilder6.copyOnWrite();
                    arpz arpzVar3 = (arpz) createBuilder6.instance;
                    arpzVar3.e = C;
                    arpzVar3.b |= 4;
                    V = atln.V(createBuilder6);
                }
                createBuilder2.copyOnWrite();
                arqe arqeVar3 = (arqe) createBuilder2.instance;
                arqeVar3.e = V;
                arqeVar3.b |= 8;
                if ((avonVar.b & 16384) == 0) {
                    i = a.bW(avonVar.q);
                } else {
                    avhg a = avhg.a(avonVar.h);
                    if (a == null) {
                        a = avhg.ALIGN_HORIZONTAL_UNSPECIFIED;
                    }
                    int ordinal = a.ordinal();
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            i = 3;
                        }
                        i = 4;
                    } else {
                        i = 2;
                    }
                    createBuilder2.copyOnWrite();
                    arqe arqeVar4 = (arqe) createBuilder2.instance;
                    arqeVar4.f = i - 1;
                    arqeVar4.b |= 16;
                    if ((avonVar.b & 32768) != 0) {
                        float f4 = avonVar.r;
                        createBuilder2.copyOnWrite();
                        arqe arqeVar5 = (arqe) createBuilder2.instance;
                        arqeVar5.b |= 32;
                        arqeVar5.g = f4;
                    }
                    ajkz build2 = createBuilder2.build();
                    build2.getClass();
                    ajktVar.copyOnWrite();
                    alhp alhpVar2 = (alhp) ajktVar.instance;
                    alhpVar2.e = (arqe) build2;
                    alhpVar2.b |= 8;
                }
            } else {
                int i8 = avonVar.e;
                if (i8 != 0) {
                }
                if ((avonVar.b & 16384) == 0) {
                }
            }
        }
        if (avokVar.c == 111) {
            ajkr createBuilder9 = amcq.a.createBuilder();
            createBuilder9.getClass();
            akzs cL = cL((avokVar.c == 111 ? (avoj) avokVar.d : avoj.a).b);
            createBuilder9.copyOnWrite();
            amcq amcqVar = (amcq) createBuilder9.instance;
            amcqVar.c = cL;
            amcqVar.b |= 1;
            ajkz build3 = createBuilder9.build();
            build3.getClass();
            ajktVar.copyOnWrite();
            alhp alhpVar3 = (alhp) ajktVar.instance;
            alhpVar3.g = (amcq) build3;
            alhpVar3.b |= 32;
        }
        int i9 = avokVar.c;
        if (i9 == 112) {
            avom avomVar = i9 == 112 ? (avom) avokVar.d : avom.a;
            avomVar.getClass();
            if ((avomVar.b & 2) != 0) {
                argb argbVar = avomVar.d;
                if (argbVar == null) {
                    argbVar = argb.a;
                }
                argbVar.getClass();
                ajktVar.copyOnWrite();
                alhp alhpVar4 = (alhp) ajktVar.instance;
                alhpVar4.f = argbVar;
                alhpVar4.b |= 16;
            }
            if ((avomVar.b & 4) != 0) {
                ajkx ajkxVar = arga.b;
                ajkxVar.getClass();
                arga argaVar = avomVar.e;
                if (argaVar == null) {
                    argaVar = arga.a;
                }
                argaVar.getClass();
                ajktVar.e(ajkxVar, argaVar);
            }
        }
        return atln.cE(ajktVar);
    }

    public static akzs cL(int i) {
        ajkr createBuilder = akzs.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        akzs akzsVar = (akzs) createBuilder.instance;
        akzsVar.b |= 8;
        akzsVar.f = ((i >> 24) & 255) / 255.0f;
        createBuilder.copyOnWrite();
        akzs akzsVar2 = (akzs) createBuilder.instance;
        akzsVar2.b |= 1;
        akzsVar2.c = ((i >> 16) & 255) / 255.0f;
        createBuilder.copyOnWrite();
        akzs akzsVar3 = (akzs) createBuilder.instance;
        akzsVar3.b |= 2;
        akzsVar3.d = ((i >> 8) & 255) / 255.0f;
        createBuilder.copyOnWrite();
        akzs akzsVar4 = (akzs) createBuilder.instance;
        akzsVar4.b |= 4;
        akzsVar4.e = (i & 255) / 255.0f;
        ajkz build = createBuilder.build();
        build.getClass();
        return (akzs) build;
    }

    public static boolean cM(cd cdVar) {
        boolean isInMultiWindowMode;
        if (cdVar.getActivity() == null || cdVar.getActivity().isDestroyed() || cdVar.getActivity().isFinishing() || cdVar.isDetached() || cdVar.isRemoving() || !cdVar.isAdded()) {
            return false;
        }
        if (!cdVar.isResumed()) {
            isInMultiWindowMode = cdVar.getActivity().isInMultiWindowMode();
            if (!isInMultiWindowMode) {
                return false;
            }
        }
        return true;
    }

    public static boolean cN(Context context) {
        return ((float) ufq.g(context)) / ((float) ufq.i(context)) > 1.9f;
    }

    public static ahnj cO(java.util.Map map, Object obj, Object obj2) {
        ahnh a = ahnj.a(((ahso) map).e + 1);
        a.i(map);
        a.e(obj, obj2);
        return a.d(false);
    }

    public static String cP(Context context, Uri uri) {
        if (context != null) {
            String type = context.getContentResolver().getType(uri);
            if (type != null) {
                return type;
            }
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri.toString());
            if (fileExtensionFromUrl != null) {
                return MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl.toLowerCase(Locale.ROOT));
            }
        }
        return null;
    }

    public static boolean cQ(String str) {
        return "image/gif".equals(str) || "image/webp".equals(str);
    }

    public static boolean cR(Context context, Uri uri) {
        return cQ(cP(context, uri));
    }

    public static void cS(File file, File file2) {
        Throwable th;
        FileChannel fileChannel;
        if (!file2.exists()) {
            file2.createNewFile();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        FileChannel fileChannel2 = null;
        try {
            fileChannel = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
            try {
                fileChannel2 = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel());
                fileChannel2.transferFrom(fileChannel, 0L, fileChannel.size());
                if (fileChannel != null) {
                    fileChannel.close();
                }
                if (fileChannel2 != null) {
                    fileChannel2.close();
                }
            } catch (Throwable th2) {
                th = th2;
                if (fileChannel != null) {
                    fileChannel.close();
                }
                if (fileChannel2 == null) {
                    throw th;
                }
                fileChannel2.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            fileChannel = null;
        }
    }

    public static double cT(PointF pointF, PointF pointF2) {
        utg b = utg.b(pointF, pointF2);
        float f = b.a;
        float f2 = b.b;
        if (f == 0.0f) {
            return f2 > 0.0f ? 1.5707963267948966d : 4.71238898038469d;
        }
        double atan = Math.atan(f2 / f);
        return f <= 0.0f ? atan + 3.141592653589793d : atan;
    }

    public static float cU(PointF pointF, PointF pointF2) {
        return (float) Math.hypot(pointF2.x - pointF.x, pointF2.y - pointF.y);
    }

    public static PointF cV(PointF pointF, PointF pointF2) {
        return new PointF((pointF.x + pointF2.x) / 2.0f, (pointF.y + pointF2.y) / 2.0f);
    }

    public static vlj cW(cd cdVar, vko vkoVar, qff qffVar) {
        if (!uxg.h(cdVar, vkoVar)) {
            return new vli();
        }
        gix gixVar = ((ghe) qffVar.a).d;
        return new vlk((zy) gixVar.bI.jg(), vlh.b);
    }

    private static boolean cX(int i, int i2) {
        return (i & i2) == i2;
    }

    private static arjj cY(aben abenVar, int i, boolean z) {
        long b = abenVar.b();
        ajkr createBuilder = arjj.a.createBuilder();
        createBuilder.copyOnWrite();
        arjj arjjVar = (arjj) createBuilder.instance;
        arjjVar.b |= 1;
        long j = abenVar.e;
        arjjVar.c = j;
        createBuilder.copyOnWrite();
        arjj arjjVar2 = (arjj) createBuilder.instance;
        arjjVar2.b |= 2;
        arjjVar2.d = b;
        int a = abenVar.a();
        createBuilder.copyOnWrite();
        arjj arjjVar3 = (arjj) createBuilder.instance;
        arjjVar3.b |= 32;
        arjjVar3.h = a;
        createBuilder.copyOnWrite();
        arjj arjjVar4 = (arjj) createBuilder.instance;
        arjjVar4.e = i - 1;
        arjjVar4.b |= 4;
        int i2 = j == b ? z ? 3 : 4 : 2;
        createBuilder.copyOnWrite();
        arjj arjjVar5 = (arjj) createBuilder.instance;
        arjjVar5.f = i2 - 1;
        arjjVar5.b |= 8;
        ajjv byteString = abenVar.c.b.toByteString();
        createBuilder.copyOnWrite();
        arjj arjjVar6 = (arjj) createBuilder.instance;
        arjjVar6.b |= 16;
        arjjVar6.g = byteString;
        return (arjj) createBuilder.build();
    }

    private static void cZ(String str, jyy jyyVar) {
        Iterator it = jyyVar.g(str).iterator();
        while (it.hasNext()) {
            try {
                jyyVar.m((jzd) it.next());
            } catch (jyv unused) {
            }
        }
    }

    public static avok ca(avok avokVar, ajki ajkiVar, axta axtaVar) {
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.copyOnWrite();
        ((avok) jyaVar.instance).t = avok.emptyProtobufList();
        ajlq ajlqVar = avokVar.t;
        ajlqVar.getClass();
        jyaVar.r(cf(ajlqVar, ajkiVar, axtaVar));
        ajkz build = jyaVar.build();
        build.getClass();
        return (avok) build;
    }

    public static avpe cb(avpe avpeVar, ajki ajkiVar, axta axtaVar) {
        avpeVar.getClass();
        ajkiVar.getClass();
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).f = avpe.emptyProtobufList();
        ajlq ajlqVar = avpeVar.f;
        ajlqVar.getClass();
        avpcVar.c(cf(ajlqVar, ajkiVar, axtaVar));
        ajkz build = avpcVar.build();
        build.getClass();
        return (avpe) build;
    }

    public static Object cc(List list, ajki ajkiVar) {
        Object obj;
        list.getClass();
        ajkiVar.getClass();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((avne) obj).c(ajkiVar)) {
                break;
            }
        }
        avne avneVar = (avne) obj;
        if (avneVar != null) {
            return avneVar.b(ajkiVar);
        }
        return null;
    }

    public static Object cd(List list, ajki ajkiVar) {
        list.getClass();
        ajkiVar.getClass();
        Object cc = cc(list, ajkiVar);
        if (cc != null) {
            return cc;
        }
        Object obj = ((ajkx) ajkiVar).b;
        obj.getClass();
        return obj;
    }

    public static List ce(List list, ajki ajkiVar) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((avne) obj).c(ajkiVar)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List cf(List list, ajki ajkiVar, axta axtaVar) {
        ajkt ajktVar = (ajkt) avne.a.createBuilder();
        ajktVar.e(ajkiVar, axtaVar.invoke(cd(list, ajkiVar)));
        ajkz build = ajktVar.build();
        build.getClass();
        avne avneVar = (avne) build;
        int bZ = bZ(list, ajkiVar);
        return bZ == -1 ? auya.G(list, auya.f(avneVar)) : auya.G(auya.G(list.subList(0, bZ), auya.f(avneVar)), list.subList(bZ + 1, list.size()));
    }

    public static avmm cg(avpe avpeVar, long j) {
        Optional n = vcg.n(avpeVar, j);
        n.getClass();
        return (avmm) axtx.f(n);
    }

    public static avmm ch(avpe avpeVar) {
        ajlq ajlqVar = avpeVar.f;
        ajlqVar.getClass();
        ajkx ajkxVar = avmz.b;
        ajkxVar.getClass();
        avmz avmzVar = (avmz) cc(ajlqVar, ajkxVar);
        if (avmzVar == null) {
            return null;
        }
        return cg(avpeVar, avmzVar.d);
    }

    public static avok ci(avpe avpeVar, Duration duration) {
        Object obj;
        duration.getClass();
        ajlq ajlqVar = avpeVar.d;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ajlqVar) {
            long j = ((avok) obj2).e;
            ajlq ajlqVar2 = ((avnj) cv(avpeVar, avnj.b)).c;
            ajlqVar2.getClass();
            if (!ajlqVar2.isEmpty()) {
                Iterator<E> it = ajlqVar2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((avni) it.next()).c == j) {
                        arrayList.add(obj2);
                        break;
                    }
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (ck((avok) obj, duration)) {
                break;
            }
        }
        return (avok) obj;
    }

    public static java.util.Map cj(avpe avpeVar, long j) {
        java.util.Map unmodifiableMap;
        avpeVar.getClass();
        avnp avnpVar = (avnp) DesugarCollections.unmodifiableMap(((avnq) cv(avpeVar, avnq.b)).c).get(Long.valueOf(j));
        return (avnpVar == null || (unmodifiableMap = DesugarCollections.unmodifiableMap(avnpVar.b)) == null) ? axqj.a : unmodifiableMap;
    }

    public static boolean ck(avok avokVar, Duration duration) {
        avokVar.getClass();
        duration.getClass();
        ajkg ajkgVar = avokVar.i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        Duration dC = atln.dC(ajkgVar);
        if (duration.compareTo(dC) >= 0) {
            ajkg ajkgVar2 = avokVar.j;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            ajkgVar2.getClass();
            if (duration.compareTo(dC.plus(atln.dC(ajkgVar2))) < 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean cl(avpe avpeVar) {
        ajlq<avmp> ajlqVar = avpeVar.g;
        ajlqVar.getClass();
        if (ajlqVar.isEmpty()) {
            return false;
        }
        for (avmp avmpVar : ajlqVar) {
            avmpVar.getClass();
            if (!cm(avmpVar, avpeVar)) {
                return true;
            }
        }
        return false;
    }

    public static boolean cm(avmp avmpVar, avpe avpeVar) {
        Duration duration;
        Duration duration2;
        if ((avmpVar.b & 2) == 0) {
            return true;
        }
        avmt avmtVar = avmpVar.h;
        if (avmtVar == null) {
            avmtVar = avmt.a;
        }
        avmtVar.getClass();
        if ((avmtVar.b & 2) != 0) {
            ajkg ajkgVar = avmtVar.d;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            ajkgVar.getClass();
            duration = atln.dC(ajkgVar);
        } else {
            duration = Duration.ZERO;
            duration.getClass();
        }
        Duration m = vcg.m(avpeVar);
        m.getClass();
        if ((avmtVar.b & 4) != 0) {
            ajkg ajkgVar2 = avmtVar.e;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            ajkgVar2.getClass();
            duration2 = atln.dC(ajkgVar2);
        } else {
            duration2 = m;
        }
        Duration M = aiql.M(1);
        return duration.compareTo(M) <= 0 && duration2.compareTo(m.minus(M)) >= 0;
    }

    public static aslt cn(avpe avpeVar, long j) {
        Object obj;
        ajlq ajlqVar;
        ajlq ajlqVar2;
        ajlq<avni> ajlqVar3;
        ajlq ajlqVar4 = avpeVar.f;
        ajlqVar4.getClass();
        ajkx ajkxVar = avnj.b;
        ajkxVar.getClass();
        avnj avnjVar = (avnj) cc(ajlqVar4, ajkxVar);
        if (avnjVar != null && (ajlqVar3 = avnjVar.c) != null && !ajlqVar3.isEmpty()) {
            for (avni avniVar : ajlqVar3) {
                if ((avniVar.b & 2) != 0 && avniVar.d == j) {
                    return aslt.VOLUME_TYPE_ORIGINAL;
                }
            }
        }
        ajlq ajlqVar5 = avpeVar.f;
        ajlqVar5.getClass();
        ajkx ajkxVar2 = avmz.b;
        ajkxVar2.getClass();
        avmz avmzVar = (avmz) cc(ajlqVar5, ajkxVar2);
        if (avmzVar != null && avmzVar.d == j) {
            return aslt.VOLUME_TYPE_ADDED_MUSIC;
        }
        ajlq ajlqVar6 = avpeVar.f;
        ajlqVar6.getClass();
        ajkx ajkxVar3 = avob.b;
        ajkxVar3.getClass();
        avob avobVar = (avob) cc(ajlqVar6, ajkxVar3);
        if (avobVar != null && (ajlqVar2 = avobVar.c) != null && !ajlqVar2.isEmpty()) {
            Iterator<E> it = ajlqVar2.iterator();
            while (it.hasNext()) {
                if (((avoa) it.next()).b == j) {
                    return aslt.VOLUME_TYPE_VOICEOVER;
                }
            }
        }
        ajlq ajlqVar7 = avpeVar.f;
        ajlqVar7.getClass();
        ajkx ajkxVar4 = avnx.b;
        ajkxVar4.getClass();
        avnx avnxVar = (avnx) cc(ajlqVar7, ajkxVar4);
        if (avnxVar != null && (ajlqVar = avnxVar.c) != null && !ajlqVar.isEmpty()) {
            Iterator<E> it2 = ajlqVar.iterator();
            while (it2.hasNext()) {
                if (((avnw) it2.next()).c == j) {
                    return aslt.VOLUME_TYPE_TEXT_TO_SPEECH;
                }
            }
        }
        ajlq ajlqVar8 = avpeVar.e;
        ajlqVar8.getClass();
        Iterator<E> it3 = ajlqVar8.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            if (((avmm) obj).e == j) {
                break;
            }
        }
        avmm avmmVar = (avmm) obj;
        if (avmmVar != null) {
            ajlq ajlqVar9 = avmmVar.k;
            ajlqVar9.getClass();
            ajkx ajkxVar5 = avnz.b;
            ajkxVar5.getClass();
            if (cc(ajlqVar9, ajkxVar5) != null) {
                return aslt.VOLUME_TYPE_VISUAL_REMIX;
            }
        }
        return aslt.VOLUME_TYPE_UNKNOWN;
    }

    public static String co(vdr vdrVar) {
        return vdrVar.getClass().getSimpleName();
    }

    public static File cp(Context context) {
        return new File(context.getFilesDir(), vmd.a);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, qzp] */
    public static qzn cq(Effect effect, avmp avmpVar, atqt atqtVar, qzp qzpVar) {
        Optional of = Optional.of(avmpVar.e == 1001 ? (avmx) avmpVar.f : avmx.a);
        of.isPresent();
        Optional ofNullable = Optional.ofNullable(((avmx) of.get()).b);
        if (true == ofNullable.isPresent() && ((String) ofNullable.get()).isEmpty()) {
            ofNullable = Optional.empty();
        }
        vcb vcbVar = new vcb(effect, qzpVar, 2);
        if (true == ofNullable.isPresent()) {
            Object obj = ofNullable.get();
            ofNullable = Optional.ofNullable(new qzq((Effect) vcbVar.b, (String) obj, vcbVar.a));
        }
        qzn qznVar = (qzn) (true != ofNullable.isPresent() ? new qzn((Effect) new icd(effect, 15).a) : ofNullable.get());
        qznVar.g = new rfn(atqtVar);
        return qznVar;
    }

    public static boolean cr(vjh vjhVar, String str) {
        ajlq<aqyh> ajlqVar = vjhVar.b.d;
        if (ajlqVar.isEmpty()) {
            return true;
        }
        for (aqyh aqyhVar : ajlqVar) {
            int i = aqyhVar.b;
            if (i == 4) {
                if ((i == 4 ? (aqxu) aqyhVar.c : aqxu.a).c.equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static qzf cs(qzf qzfVar) {
        qzfVar.getClass();
        qzf qzqVar = qzfVar instanceof qzq ? new qzq((qzq) qzfVar) : qzfVar instanceof qzn ? new qzn(((qzn) qzfVar).a, (byte[]) null) : qzfVar instanceof qzl ? new qzl(((qzl) qzfVar).a) : qzfVar.clone();
        qzqVar.h(qzfVar.d);
        qzqVar.g(qzfVar.e);
        qzqVar.f = qzfVar.f;
        qzqVar.g = qzfVar.g;
        return qzqVar;
    }

    public static avnj ct(avpe avpeVar) {
        return (avnj) cv(avpeVar, avnj.b);
    }

    public static avpe cu(avpe avpeVar, ajki ajkiVar, Function function) {
        return cb(avpeVar, ajkiVar, new vbt(function));
    }

    public static Object cv(avpf avpfVar, ajki ajkiVar) {
        return cd(((avpe) avpfVar).f, ajkiVar);
    }

    public static vbi cw(avmi avmiVar) {
        Duration duration;
        avmiVar.getClass();
        if ((avmiVar.b & 4) != 0) {
            ajkg ajkgVar = avmiVar.e;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            ajkgVar.getClass();
            duration = atln.dC(ajkgVar);
        } else {
            duration = null;
        }
        String str = avmiVar.f;
        str.getClass();
        String uuid = str.length() > 0 ? avmiVar.f : UUID.randomUUID().toString();
        uuid.getClass();
        avpe avpeVar = avmiVar.c;
        if (avpeVar == null) {
            avpeVar = avpe.a;
        }
        avpeVar.getClass();
        String str2 = avmiVar.d;
        str2.getClass();
        return new vbi(avpeVar, str2, duration, uuid);
    }

    public static int cx(alkl alklVar, DisplayMetrics displayMetrics) {
        return (int) TypedValue.applyDimension(1, alklVar.j, displayMetrics);
    }

    public static boolean cy(avpt avptVar) {
        int ci;
        return avptVar.c == 10 || ((ci = a.ci(avptVar.f)) != 0 && ci == 9);
    }

    public static boolean cz(avpt avptVar) {
        int ci;
        return avptVar.c == 9 || ((ci = a.ci(avptVar.f)) != 0 && ci == 7);
    }

    public static boolean d(apmm apmmVar) {
        return apmmVar != null && Collection.EL.stream(apmmVar.getStreamsProgress()).noneMatch(new ygc(15));
    }

    private static boolean da(byte[] bArr) {
        return ((long) bArr.length) + 4 > 65536;
    }

    private static void db(String str, int i, aqqz aqqzVar, String str2, boolean z, java.util.Map map) {
        StringBuilder sb;
        for (aqrc aqrcVar : aqqzVar.c) {
            aqrcVar.getClass();
            Object aL = aL(aqrcVar);
            if (aL != null || (aL = aM(aqrcVar)) != null) {
                String str3 = aqrcVar.d;
                str3.getClass();
                String aN = aN(str2, str3);
                String str4 = str + '[' + i + "]/" + aN;
                if (aL != null) {
                    if (aL instanceof aeoh) {
                        map.put(str4, new aepo(str, i, aN, (aeoh) aL));
                    } else if (aL instanceof aepm) {
                        map.put(str4, new aepn(str, i, aN, (aepm) aL));
                    }
                }
            }
        }
        for (aqqz aqqzVar2 : aqqzVar.d) {
            aqqzVar2.getClass();
            String str5 = aqqzVar2.b;
            str5.getClass();
            db(str, i, aqqzVar2, aN(str2, str5), z, map);
        }
        for (aqra aqraVar : aqqzVar.e) {
            if (str2.length() == 0) {
                sb = new StringBuilder();
                sb.append(str);
                sb.append('[');
                sb.append(i);
                sb.append(']');
            } else {
                sb = new StringBuilder();
                sb.append(str);
                sb.append('[');
                sb.append(i);
                sb.append("]/");
                sb.append(str2);
            }
            String sb2 = sb.toString();
            aqraVar.getClass();
            dc(aqraVar, sb2, z, map);
        }
    }

    private static void dc(aqra aqraVar, String str, boolean z, java.util.Map map) {
        String str2 = aqraVar.b;
        str2.getClass();
        String aN = aN(str, str2);
        map.put(aN.concat("#size"), new aepp(aN, aqraVar.c.size()));
        int i = 0;
        for (aqqz aqqzVar : aqraVar.c) {
            aqqzVar.getClass();
            db(aN, i, aqqzVar, "", z, map);
            i++;
        }
    }

    private static void dd(java.util.Map map, amhe amheVar) {
        List list = (List) map.get(amheVar);
        if (list != null) {
            list.clear();
        }
    }

    private static arqb de(arqb arqbVar) {
        int i;
        boolean z;
        if ((arqbVar.b & 1) == 0 || (i = a.bW(arqbVar.c)) == 0) {
            i = 2;
        }
        ajkr builder = arqbVar.toBuilder();
        builder.getClass();
        if (i == 2) {
            atln.Q(builder);
            atln.R(builder);
        } else {
            arqb arqbVar2 = (arqb) builder.instance;
            if ((arqbVar2.b & 4) != 0) {
                akzs akzsVar = arqbVar2.e;
                if (akzsVar == null) {
                    akzsVar = akzs.a;
                }
                akzsVar.getClass();
                if (akzsVar.f == 0.0f) {
                    z = true;
                    arqb arqbVar3 = (arqb) builder.instance;
                    boolean z2 = (arqbVar3.b & 8) == 0 && arqbVar3.f == 0.0f;
                    if ((!z || z2) && i == 4) {
                        atln.U(2, builder);
                        atln.Q(builder);
                        atln.R(builder);
                    }
                }
            }
            z = false;
            arqb arqbVar32 = (arqb) builder.instance;
            if ((arqbVar32.b & 8) == 0) {
            }
            if (!z) {
            }
            atln.U(2, builder);
            atln.Q(builder);
            atln.R(builder);
        }
        return atln.P(builder);
    }

    public static boolean e(arvd arvdVar) {
        return arvdVar != null && arvdVar.getTransferState() == aruy.TRANSFER_STATE_COMPLETE;
    }

    public static String f(Context context, apii apiiVar) {
        int ordinal = apiiVar.ordinal();
        int i = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? -1 : R.string.offline_audio_quality_high : R.string.offline_audio_quality_normal : R.string.offline_audio_quality_low;
        return i != -1 ? context.getString(i) : "";
    }

    public static int g(apii apiiVar) {
        int ordinal = apiiVar.ordinal();
        if (ordinal == 1) {
            return 48;
        }
        if (ordinal == 2) {
            return SemanticState.Focused;
        }
        if (ordinal != 3) {
            return -1;
        }
        return SemanticState.Hidden;
    }

    public static String h(apii apiiVar) {
        return Integer.toString(g(apiiVar));
    }

    public static String i(String str, String str2) {
        return String.format(Locale.US, "%s:%s:thumb", str, str2);
    }

    public static String j(String str, String str2) {
        return String.format(Locale.US, "%s:%s:master", str, str2);
    }

    public static void k(apmw apmwVar, xsv xsvVar, String str, String str2, apmt apmtVar, abep abepVar, int i) {
        if (xsvVar != null) {
            ahxw.bu(TextUtils.isEmpty(str) != TextUtils.isEmpty(str2));
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anho.a.createBuilder();
            createBuilder2.copyOnWrite();
            anho anhoVar = (anho) createBuilder2.instance;
            anhoVar.c = apmtVar.l;
            anhoVar.b |= 1;
            createBuilder2.copyOnWrite();
            anho anhoVar2 = (anho) createBuilder2.instance;
            anhoVar2.b |= 2;
            anhoVar2.d = true;
            if ((apmwVar.b & 64) != 0) {
                apjw a = apjw.a(apmwVar.f);
                if (a == null) {
                    a = apjw.OFFLINE_TYPE_UNKNOWN;
                }
                createBuilder2.copyOnWrite();
                anho anhoVar3 = (anho) createBuilder2.instance;
                anhoVar3.e = a.i;
                anhoVar3.b |= 4;
            } else if (abepVar.ordinal() != 0) {
                apjw apjwVar = apjw.OFFLINE_TYPE_UNKNOWN;
                createBuilder2.copyOnWrite();
                anho anhoVar4 = (anho) createBuilder2.instance;
                anhoVar4.e = apjwVar.i;
                anhoVar4.b |= 4;
            } else {
                apjw apjwVar2 = apjw.OFFLINE_NOW;
                createBuilder2.copyOnWrite();
                anho anhoVar5 = (anho) createBuilder2.instance;
                anhoVar5.e = apjwVar2.i;
                anhoVar5.b |= 4;
            }
            if (!TextUtils.isEmpty(str)) {
                createBuilder2.copyOnWrite();
                anho anhoVar6 = (anho) createBuilder2.instance;
                anhoVar6.f = 1;
                anhoVar6.b |= 8;
                createBuilder2.copyOnWrite();
                anho anhoVar7 = (anho) createBuilder2.instance;
                str.getClass();
                anhoVar7.b |= 16;
                anhoVar7.g = str;
            } else if (!TextUtils.isEmpty(str2)) {
                createBuilder2.copyOnWrite();
                anho anhoVar8 = (anho) createBuilder2.instance;
                anhoVar8.f = 2;
                anhoVar8.b |= 8;
                createBuilder2.copyOnWrite();
                anho anhoVar9 = (anho) createBuilder2.instance;
                str2.getClass();
                anhoVar9.b |= 16;
                anhoVar9.g = str2;
            }
            if (i != 0) {
                createBuilder2.copyOnWrite();
                anho anhoVar10 = (anho) createBuilder2.instance;
                anhoVar10.h = i - 1;
                anhoVar10.b |= 32;
            }
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anho anhoVar11 = (anho) createBuilder2.build();
            anhoVar11.getClass();
            anhjVar.h = anhoVar11;
            anhjVar.b |= 16;
            if ((apmwVar.b & SemanticState.Hidden) != 0 && apmwVar.g.d() > 0) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(apmwVar.g, (anyq) null), (anhj) createBuilder.build());
                return;
            }
            if (true == TextUtils.isEmpty(str)) {
                str = str2;
            }
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xtf(xsvVar.g(str, xtj.b(7111))), (anhj) createBuilder.build());
        }
    }

    public static java.util.Collection l(List list, List list2) {
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abeq abeqVar = (abeq) it.next();
            hashMap.put(abeqVar.d(), abeqVar);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            hashMap.remove(((abeq) it2.next()).d());
        }
        return hashMap.values();
    }

    public static void m(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cZ(str, (jyy) it.next());
        }
    }

    public static boolean n(String str, List list) {
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            jyy jyyVar = (jyy) it.next();
            if (jyyVar != null) {
                String valueOf = String.valueOf(str);
                for (String str2 : jyyVar.h()) {
                    if (str2 != null && str2.startsWith(valueOf.concat("."))) {
                        cZ(str2, jyyVar);
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    public static void o(aaub aaubVar) {
        thd.aH();
        java.util.Collection b = aaubVar.b();
        b.size();
        Iterator it = b.iterator();
        while (it.hasNext()) {
            p((aatz) it.next());
        }
    }

    public static void p(aatz aatzVar) {
        if (aatzVar.g == 0) {
            throw null;
        }
        String str = aatzVar.b;
        aatzVar.c.size();
    }

    public static akgp q(akgo akgoVar) {
        if ((akgoVar.b & SemanticState.Modal) != 0) {
            aqou aqouVar = akgoVar.s;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akgp.b)) {
                aqou aqouVar2 = akgoVar.s;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (akgp) aqouVar2.b(akgp.b);
            }
        }
        return null;
    }

    public static akgr r(akgo akgoVar) {
        if ((akgoVar.b & SemanticState.Modal) != 0) {
            aqou aqouVar = akgoVar.s;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akgr.b)) {
                aqou aqouVar2 = akgoVar.s;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (akgr) aqouVar2.b(akgr.b);
            }
        }
        return null;
    }

    public static akgs s(akgo akgoVar) {
        if ((akgoVar.b & SemanticState.Modal) != 0) {
            aqou aqouVar = akgoVar.s;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = akgs.b;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = akgoVar.s;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (akgs) aqouVar2.b(ajkxVar);
            }
        }
        return null;
    }

    public static boolean t(akgo akgoVar) {
        amev amevVar;
        if (akgoVar == null) {
            return false;
        }
        int i = akgoVar.b;
        if ((i & 2) == 0 && (i & 4) == 0) {
            return false;
        }
        akgi akgiVar = akgoVar.e;
        if (akgiVar == null) {
            akgiVar = akgi.a;
        }
        if ((akgiVar.b & 16) != 0) {
            amevVar = akgiVar.g;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return !TextUtils.isEmpty(adfn.k(null, amevVar, null, false));
    }

    public static boolean u(akgo akgoVar, aevm aevmVar) {
        amev amevVar;
        amev amevVar2;
        akgr r;
        if (akgoVar == null || (akgoVar.b & 1) == 0) {
            return false;
        }
        akgi akgiVar = akgoVar.e;
        if (akgiVar == null) {
            akgiVar = akgi.a;
        }
        if ((akgiVar.b & 8) != 0) {
            amevVar = akgiVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        if (TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
            return false;
        }
        if ((akgiVar.b & 16) != 0) {
            amevVar2 = akgiVar.g;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        if (TextUtils.isEmpty(adfn.k(null, amevVar2, null, false)) || (r = r(akgoVar)) == null || r.d.size() == 0) {
            return false;
        }
        Iterator it = r.d.iterator();
        while (it.hasNext()) {
            akgq akgqVar = (akgq) ((aqou) it.next()).b(akgq.b);
            if ((akgqVar.c & 1) == 0) {
                return false;
            }
            amnd amndVar = akgqVar.d;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            if (aevmVar.a(a) == 0) {
                return false;
            }
        }
        return true;
    }

    public static aatj v(Intent intent) {
        Bundle extras = intent.getExtras();
        return extras == null ? new aatj("", -666, "") : new aatj(uhs.c(extras.getString("notification_tag")), extras.getInt("notification_id", -666), uhs.c(extras.getString("client_id")));
    }

    public static ahhs w(StatusBarNotification statusBarNotification) {
        Bundle bundle;
        Notification notification = statusBarNotification.getNotification();
        return (notification == null || (bundle = notification.extras) == null) ? ahgb.a : ahhs.h(bundle.getString("client_id"));
    }

    public static void x(Intent intent, aatj aatjVar) {
        intent.putExtra("notification_tag", aatjVar.a);
        intent.putExtra("notification_id", aatjVar.b);
        intent.putExtra("client_id", aatjVar.c);
    }

    public static void y(Intent intent, alac alacVar) {
        if (alacVar != null) {
            intent.putExtra("service_endpoint", alacVar.toByteArray());
        }
    }

    public static amev z(anrc anrcVar, anrd anrdVar) {
        if (anrcVar != null) {
            amev amevVar = anrcVar.d;
            return amevVar == null ? amev.a : amevVar;
        }
        if (anrdVar == null) {
            return null;
        }
        amev amevVar2 = anrdVar.d;
        return amevVar2 == null ? amev.a : amevVar2;
    }

    public aayo(char[] cArr, char[] cArr2, byte[] bArr) {
    }

    public aayo() {
    }

    public aayo(int[] iArr) {
        ConcurrentHashMap.newKeySet();
    }

    public aayo(Executor executor) {
        new aixo((byte[]) null);
        new aiii(executor);
    }

    public aayo(char[] cArr, char[] cArr2) {
        ahne ahneVar = ahsj.a;
    }

    public aayo(byte[] bArr, short[] sArr) {
        new AtomicInteger(0);
    }

    public aayo(char[] cArr, byte[] bArr) {
        new ConcurrentHashMap();
    }

    public aayo(arxx arxxVar) {
        arxxVar.getClass();
    }
}
