package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class mp4 implements Comparable {
    public static final iee k = new iee("\\{.*?\\}");
    public final ogg a;
    public final ogg b;
    public final ogg c;
    public final ogg d;
    public final ogg e;
    public final ogg f;
    public final ogg g;
    public final ogg h;
    public final ogg i;
    public final ogg j;

    public mp4() {
        final int i = 0;
        this.a = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                int i3 = 0;
                mp4 mp4Var = this.b;
                switch (i2) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i4 = 0;
                        while (i3 < strH.length()) {
                            if (strH.charAt(i3) == '<') {
                                i4++;
                            }
                            i3++;
                        }
                        return Integer.valueOf(i4);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i3 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i3);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i3), Character.valueOf(cCharAt)));
                            }
                            i3++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i2 = 1;
        this.b = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                int i3 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i4 = 0;
                        while (i3 < strH.length()) {
                            if (strH.charAt(i3) == '<') {
                                i4++;
                            }
                            i3++;
                        }
                        return Integer.valueOf(i4);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i3 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i3);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i3), Character.valueOf(cCharAt)));
                            }
                            i3++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i3 = 2;
        this.c = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i3;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i4 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i4++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i4);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i4 = 3;
        this.d = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i4;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i5 = 4;
        this.e = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i5;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i6 = 5;
        this.f = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i6;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i7 = 6;
        this.g = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i7;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i8 = 7;
        this.h = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i8;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i9 = 8;
        this.i = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i9;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
        final int i10 = 9;
        this.j = new ogg(new c17(this) { // from class: ip4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i10;
                int i32 = 0;
                mp4 mp4Var = this.b;
                switch (i22) {
                    case 0:
                        try {
                            return Class.forName(mp4Var.b());
                        } catch (ClassNotFoundException e) {
                            lii.g(np0.w("Deeplink class ", mp4Var.b(), " not found. If you are using Proguard/R8/Dexguard please consult README.md for correct configuration."), e);
                            return null;
                        }
                    case 1:
                        return mp4.k.g(mp4Var.h(), "");
                    case 2:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '<', 0, 6));
                    case 3:
                        return Integer.valueOf(o8g.D0(mp4Var.h(), '{', 0, 6));
                    case 4:
                        return Integer.valueOf((mp4Var.f() == -1 && mp4Var.d() == -1) ? -1 : mp4Var.d() == -1 ? mp4Var.f() : mp4Var.f() == -1 ? mp4Var.d() : Math.min(mp4Var.d(), mp4Var.f()));
                    case 5:
                        return Integer.valueOf(adf.X(iee.c(mp4.k, mp4Var.h())));
                    case 6:
                        String strH = mp4Var.h();
                        int i42 = 0;
                        while (i32 < strH.length()) {
                            if (strH.charAt(i32) == '<') {
                                i42++;
                            }
                            i32++;
                        }
                        return Integer.valueOf(i42);
                    case 7:
                        return Integer.valueOf(((Number) mp4Var.g.getValue()).intValue() + ((Number) mp4Var.f.getValue()).intValue());
                    case 8:
                        ArrayList arrayList = new ArrayList();
                        while (i32 < mp4Var.h().length()) {
                            char cCharAt = mp4Var.h().charAt(i32);
                            if (cCharAt == '<' || cCharAt == '{') {
                                arrayList.add(new qgc(Integer.valueOf(i32), Character.valueOf(cCharAt)));
                            }
                            i32++;
                        }
                        return arrayList;
                    default:
                        return aq4.a(mp4Var.h());
                }
            }
        }, null);
    }

    public static boolean i(String str, String str2) {
        if (!o8g.r0(str, "..*", false)) {
            return str.equals(str2);
        }
        Pattern patternCompile = Pattern.compile("^" + ae3.A0(o8g.T0(str, new String[]{"..*"}, 0, 6), ".+", null, null, new x73(21), 30) + "$");
        patternCompile.getClass();
        str2.getClass();
        return patternCompile.matcher(str2).matches();
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(mp4 mp4Var) {
        mp4Var.getClass();
        ogg oggVar = mp4Var.b;
        if (e() >= 0 || e() == mp4Var.e()) {
            if ((mp4Var.e() < 0 && mp4Var.e() != e()) || e() < mp4Var.e()) {
                return 1;
            }
            if (e() == mp4Var.e()) {
                if (e() != -1) {
                    if (g() != mp4Var.g()) {
                        return p58.i(g(), mp4Var.g());
                    }
                    List list = (List) this.i.getValue();
                    List list2 = (List) mp4Var.i.getValue();
                    int iMin = Math.min(list.size(), list2.size());
                    for (int i = 0; i < iMin; i++) {
                        int iIntValue = ((Number) ((qgc) list.get(i)).a).intValue();
                        int iIntValue2 = ((Number) ((qgc) list2.get(i)).a).intValue();
                        char cCharValue = ((Character) ((qgc) list.get(i)).b).charValue();
                        if (cCharValue != ((Character) ((qgc) list2.get(i)).b).charValue()) {
                            if (cCharValue != '<') {
                                return 1;
                            }
                        } else if (iIntValue != iIntValue2) {
                            if (iIntValue <= iIntValue2) {
                                return 1;
                            }
                        }
                    }
                    ogg oggVar2 = this.b;
                    if (((String) oggVar2.getValue()).length() != ((String) oggVar.getValue()).length()) {
                        return -p58.i(((String) oggVar2.getValue()).length(), ((String) oggVar.getValue()).length());
                    }
                }
                return 0;
            }
        }
        return -1;
    }

    public abstract String b();

    public final Class c() {
        Object value = this.a.getValue();
        value.getClass();
        return (Class) value;
    }

    public final int d() {
        return ((Number) this.c.getValue()).intValue();
    }

    public final int e() {
        return ((Number) this.e.getValue()).intValue();
    }

    public final int f() {
        return ((Number) this.d.getValue()).intValue();
    }

    public final int g() {
        return ((Number) this.h.getValue()).intValue();
    }

    public abstract String h();
}
