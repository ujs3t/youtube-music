package defpackage;

import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vah {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator");

    private vah() {
    }

    public static vai a(vai vaiVar, Size size) {
        alkl alklVar = vaiVar.a;
        float f = alklVar.l;
        if (f != 0.0f) {
            Range range = new Range(Float.valueOf((-0.01f) + f), Float.valueOf(f + 0.01f));
            float width = size.getWidth() / size.getHeight();
            if (!range.contains((Range) Float.valueOf(width))) {
                if (width < ((Float) range.getLower()).floatValue()) {
                    ajkr builder = alklVar.toBuilder();
                    builder.copyOnWrite();
                    alkl alklVar2 = (alkl) builder.instance;
                    alklVar2.c = null;
                    alklVar2.b &= -2;
                    builder.copyOnWrite();
                    alkl alklVar3 = (alkl) builder.instance;
                    alklVar3.d = null;
                    alklVar3.b &= -3;
                    return new vai((alkl) builder.build(), vaiVar.b, vaiVar.c);
                }
                ajkr builder2 = alklVar.toBuilder();
                builder2.copyOnWrite();
                alkl alklVar4 = (alkl) builder2.instance;
                alklVar4.e = null;
                alklVar4.b &= -5;
                builder2.copyOnWrite();
                alkl alklVar5 = (alkl) builder2.instance;
                alklVar5.f = null;
                alklVar5.b &= -9;
                return new vai((alkl) builder2.build(), vaiVar.b, vaiVar.c);
            }
        }
        return vaiVar;
    }

    public static avht b(vai vaiVar, int i, float f, boolean z, float f2) {
        ajkr createBuilder = avht.a.createBuilder();
        createBuilder.copyOnWrite();
        avht avhtVar = (avht) createBuilder.instance;
        int i2 = i - 1;
        avhtVar.e = i2;
        avhtVar.b |= 4;
        createBuilder.copyOnWrite();
        avht avhtVar2 = (avht) createBuilder.instance;
        avhtVar2.b |= 8;
        avhtVar2.f = f;
        createBuilder.copyOnWrite();
        avht avhtVar3 = (avht) createBuilder.instance;
        avhtVar3.b |= 16;
        avhtVar3.g = z;
        if (i2 == 1 || i2 == 3 || i2 == 4) {
            avhv avhvVar = avhv.a;
            ajkr createBuilder2 = avhvVar.createBuilder();
            createBuilder2.copyOnWrite();
            avhv avhvVar2 = (avhv) createBuilder2.instance;
            avhvVar2.b |= 1;
            avhvVar2.c = 0.0f;
            createBuilder2.copyOnWrite();
            avhv avhvVar3 = (avhv) createBuilder2.instance;
            avhvVar3.b |= 2;
            avhvVar3.d = f2;
            createBuilder.copyOnWrite();
            avht avhtVar4 = (avht) createBuilder.instance;
            avhv avhvVar4 = (avhv) createBuilder2.build();
            avhvVar4.getClass();
            avhtVar4.c = avhvVar4;
            avhtVar4.b |= 1;
            ajkr createBuilder3 = avhvVar.createBuilder();
            createBuilder3.copyOnWrite();
            avhv avhvVar5 = (avhv) createBuilder3.instance;
            avhvVar5.b |= 1;
            avhvVar5.c = 1.0f;
            createBuilder3.copyOnWrite();
            avhv avhvVar6 = (avhv) createBuilder3.instance;
            avhvVar6.b |= 2;
            avhvVar6.d = f2;
            createBuilder.copyOnWrite();
            avht avhtVar5 = (avht) createBuilder.instance;
            avhv avhvVar7 = (avhv) createBuilder3.build();
            avhvVar7.getClass();
            avhtVar5.d = avhvVar7;
            avhtVar5.b |= 2;
        } else {
            avhv avhvVar8 = avhv.a;
            ajkr createBuilder4 = avhvVar8.createBuilder();
            createBuilder4.copyOnWrite();
            avhv avhvVar9 = (avhv) createBuilder4.instance;
            avhvVar9.b |= 1;
            avhvVar9.c = f2;
            createBuilder4.copyOnWrite();
            avhv avhvVar10 = (avhv) createBuilder4.instance;
            avhvVar10.b |= 2;
            avhvVar10.d = 0.0f;
            createBuilder.copyOnWrite();
            avht avhtVar6 = (avht) createBuilder.instance;
            avhv avhvVar11 = (avhv) createBuilder4.build();
            avhvVar11.getClass();
            avhtVar6.c = avhvVar11;
            avhtVar6.b |= 1;
            ajkr createBuilder5 = avhvVar8.createBuilder();
            createBuilder5.copyOnWrite();
            avhv avhvVar12 = (avhv) createBuilder5.instance;
            avhvVar12.b |= 1;
            avhvVar12.c = f2;
            createBuilder5.copyOnWrite();
            avhv avhvVar13 = (avhv) createBuilder5.instance;
            avhvVar13.b |= 2;
            avhvVar13.d = 1.0f;
            createBuilder.copyOnWrite();
            avht avhtVar7 = (avht) createBuilder.instance;
            avhv avhvVar14 = (avhv) createBuilder5.build();
            avhvVar14.getClass();
            avhtVar7.d = avhvVar14;
            avhtVar7.b |= 2;
        }
        if (vaiVar != null) {
            alkl alklVar = vaiVar.a;
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 != 5) {
                        if (i2 != 6) {
                            if (Math.abs(f2 - 0.5f) < 0.01f) {
                                Iterator it = alklVar.g.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    alkj alkjVar = (alkj) it.next();
                                    if (Math.abs(alkjVar.c - 0.5f) < 0.01f) {
                                        d(alkjVar, createBuilder);
                                        break;
                                    }
                                }
                            }
                        } else if ((alklVar.b & 2) != 0) {
                            alkj alkjVar2 = alklVar.d;
                            if (alkjVar2 == null) {
                                alkjVar2 = alkj.a;
                            }
                            d(alkjVar2, createBuilder);
                        }
                    } else if ((alklVar.b & 1) != 0) {
                        alkj alkjVar3 = alklVar.c;
                        if (alkjVar3 == null) {
                            alkjVar3 = alkj.a;
                        }
                        d(alkjVar3, createBuilder);
                    }
                } else if ((alklVar.b & 8) != 0) {
                    alkj alkjVar4 = alklVar.f;
                    if (alkjVar4 == null) {
                        alkjVar4 = alkj.a;
                    }
                    d(alkjVar4, createBuilder);
                }
            } else if ((alklVar.b & 4) != 0) {
                alkj alkjVar5 = alklVar.e;
                if (alkjVar5 == null) {
                    alkjVar5 = alkj.a;
                }
                d(alkjVar5, createBuilder);
            }
        }
        return (avht) createBuilder.build();
    }

    public static Optional c(vai vaiVar, int i, float f, int i2, int i3, Range range, int i4, Rect rect, boolean z) {
        int height;
        int height2;
        int i5 = ((int) (i2 * f)) - i;
        boolean z2 = false;
        if (z && Math.abs(i5) <= i3) {
            z2 = true;
        }
        if (!range.contains((Range) Integer.valueOf(i5))) {
            return Optional.empty();
        }
        avht b = b(vaiVar, i4, i5, z2, f);
        int i6 = i4 - 1;
        if (i6 == 3) {
            alkl alklVar = vaiVar.a;
            alkj alkjVar = alklVar.e;
            if (alkjVar == null) {
                alkjVar = alkj.a;
            }
            int bY = a.bY(alkjVar.d);
            if (bY == 0) {
                bY = 1;
            }
            int i7 = bY - 1;
            if (i7 != 3) {
                if (i7 != 4) {
                    ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator", "calculateSnapDistance", 134, "GuidelineDataCreator.java");
                    String h = auxy.h(i4);
                    alkj alkjVar2 = alklVar.e;
                    if (alkjVar2 == null) {
                        alkjVar2 = alkj.a;
                    }
                    int bY2 = a.bY(alkjVar2.d);
                    if (bY2 == 0) {
                        bY2 = 1;
                    }
                    ahufVar.B("%s doesn't support given snap direction %s", h, atln.cC(bY2));
                } else {
                    height = rect.height();
                    i5 -= height;
                }
            }
        } else if (i6 == 4) {
            alkl alklVar2 = vaiVar.a;
            alkj alkjVar3 = alklVar2.f;
            if (alkjVar3 == null) {
                alkjVar3 = alkj.a;
            }
            int bY3 = a.bY(alkjVar3.d);
            if (bY3 == 0) {
                bY3 = 1;
            }
            int i8 = bY3 - 1;
            if (i8 == 3) {
                height2 = rect.height();
                i5 += height2;
            } else if (i8 != 4) {
                ahuf ahufVar2 = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator", "calculateSnapDistance", 147, "GuidelineDataCreator.java");
                String h2 = auxy.h(i4);
                alkj alkjVar4 = alklVar2.f;
                if (alkjVar4 == null) {
                    alkjVar4 = alkj.a;
                }
                int bY4 = a.bY(alkjVar4.d);
                if (bY4 == 0) {
                    bY4 = 1;
                }
                ahufVar2.B("%s doesn't support given snap direction %s", h2, atln.cC(bY4));
            }
        } else if (i6 == 5) {
            alkl alklVar3 = vaiVar.a;
            alkj alkjVar5 = alklVar3.c;
            if (alkjVar5 == null) {
                alkjVar5 = alkj.a;
            }
            int bY5 = a.bY(alkjVar5.d);
            if (bY5 == 0) {
                bY5 = 1;
            }
            int i9 = bY5 - 1;
            if (i9 == 5) {
                height = rect.width();
                i5 -= height;
            } else if (i9 != 6) {
                ahuf ahufVar3 = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator", "calculateSnapDistance", 100, "GuidelineDataCreator.java");
                String h3 = auxy.h(i4);
                alkj alkjVar6 = alklVar3.c;
                if (alkjVar6 == null) {
                    alkjVar6 = alkj.a;
                }
                int bY6 = a.bY(alkjVar6.d);
                if (bY6 == 0) {
                    bY6 = 1;
                }
                ahufVar3.B("%s doesn't support given snap direction %s", h3, atln.cC(bY6));
            }
        } else if (i6 == 6) {
            alkl alklVar4 = vaiVar.a;
            alkj alkjVar7 = alklVar4.d;
            if (alkjVar7 == null) {
                alkjVar7 = alkj.a;
            }
            int bY7 = a.bY(alkjVar7.d);
            if (bY7 == 0) {
                bY7 = 1;
            }
            int i10 = bY7 - 1;
            if (i10 != 5) {
                if (i10 != 6) {
                    ahuf ahufVar4 = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator", "calculateSnapDistance", 117, "GuidelineDataCreator.java");
                    String h4 = auxy.h(i4);
                    alkj alkjVar8 = alklVar4.d;
                    if (alkjVar8 == null) {
                        alkjVar8 = alkj.a;
                    }
                    int bY8 = a.bY(alkjVar8.d);
                    if (bY8 == 0) {
                        bY8 = 1;
                    }
                    ahufVar4.B("%s doesn't support given snap direction %s", h4, atln.cC(bY8));
                } else {
                    height2 = rect.width();
                    i5 += height2;
                }
            }
        }
        return Optional.of(new vag(b, i5));
    }

    private static void d(alkj alkjVar, ajkr ajkrVar) {
        if ((alkjVar.b & 4) != 0) {
            ajkr createBuilder = avhu.a.createBuilder();
            alki alkiVar = alkjVar.e;
            if (alkiVar == null) {
                alkiVar = alki.a;
            }
            if ((alkiVar.b & 2) != 0) {
                alki alkiVar2 = alkjVar.e;
                if (alkiVar2 == null) {
                    alkiVar2 = alki.a;
                }
                int i = alkiVar2.d;
                createBuilder.copyOnWrite();
                avhu avhuVar = (avhu) createBuilder.instance;
                avhuVar.b |= 1;
                avhuVar.c = i;
            }
            alki alkiVar3 = alkjVar.e;
            if (((alkiVar3 == null ? alki.a : alkiVar3).b & 1) != 0) {
                if (alkiVar3 == null) {
                    alkiVar3 = alki.a;
                }
                float f = alkiVar3.c;
                createBuilder.copyOnWrite();
                avhu avhuVar2 = (avhu) createBuilder.instance;
                avhuVar2.b |= 2;
                avhuVar2.d = f;
            }
            ajkrVar.copyOnWrite();
            avht avhtVar = (avht) ajkrVar.instance;
            avhu avhuVar3 = (avhu) createBuilder.build();
            avht avhtVar2 = avht.a;
            avhuVar3.getClass();
            avhtVar.h = avhuVar3;
            avhtVar.b |= 32;
        }
    }
}
