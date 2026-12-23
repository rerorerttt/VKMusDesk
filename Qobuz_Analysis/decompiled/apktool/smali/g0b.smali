.class public final Lg0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lu38;

.field public final b:Lg28;

.field public final c:Lhmf;

.field public final d:Lhmf;


# direct methods
.method public constructor <init>(Lu38;Lg28;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg0b;->a:Lu38;

    .line 11
    .line 12
    iput-object p2, p0, Lg0b;->b:Lg28;

    .line 13
    .line 14
    sget-object p1, Lmd5;->a:Lyu4;

    .line 15
    .line 16
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    sget-object v1, Lcg2;->b:Lcg2;

    .line 23
    .line 24
    invoke-static {p2, v0, v1, v0}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lg0b;->c:Lhmf;

    .line 29
    .line 30
    iput-object v1, p0, Lg0b;->d:Lhmf;

    .line 31
    .line 32
    new-instance v1, Lf0b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2, p2}, Lf0b;-><init>(Lg0b;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-static {p1, v2, v2, v1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lf0b;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, v0}, Lf0b;-><init>(Lg0b;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2, v2, v1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 48
    .line 49
    .line 50
    return-void
.end method
