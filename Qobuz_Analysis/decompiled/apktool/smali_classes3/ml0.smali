.class public final enum Lml0;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum b:Lml0;

.field public static final synthetic c:[Lml0;


# instance fields
.field public final a:Lupg;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lml0;

    .line 2
    .line 3
    sget-object v1, Li6a;->b:Lupg;

    .line 4
    .line 5
    sget-object v6, Lrv6;->g:Lrv6;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const v15, 0xfffffb

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    invoke-static/range {v1 .. v15}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lml0;-><init>(Lupg;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lml0;->b:Lml0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Lml0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    sput-object v1, Lml0;->c:[Lml0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lupg;)V
    .locals 2

    .line 1
    const-string v0, "MEDIUM"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lml0;->a:Lupg;

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lml0;
    .locals 1

    .line 1
    const-class v0, Lml0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lml0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lml0;
    .locals 1

    .line 1
    sget-object v0, Lml0;->c:[Lml0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lml0;

    .line 8
    .line 9
    return-object v0
.end method
